.class public final synthetic Lydn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:F

.field public final synthetic e:Ly180;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;FLy180;Ljava/lang/String;IZZLkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lydn;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lydn;->b:Ljava/lang/String;

    iput-object p3, p0, Lydn;->c:Ljava/lang/String;

    iput p4, p0, Lydn;->d:F

    iput-object p5, p0, Lydn;->e:Ly180;

    iput-object p6, p0, Lydn;->f:Ljava/lang/String;

    iput p7, p0, Lydn;->g:I

    iput-boolean p8, p0, Lydn;->h:Z

    iput-boolean p9, p0, Lydn;->i:Z

    iput-object p10, p0, Lydn;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x6d80001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    iget-object v0, p0, Lydn;->a:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-object v1, p0, Lydn;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lydn;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget v3, p0, Lydn;->d:F

    .line 23
    .line 24
    iget-object v4, p0, Lydn;->e:Ly180;

    .line 25
    .line 26
    iget-object v5, p0, Lydn;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget v6, p0, Lydn;->g:I

    .line 29
    .line 30
    iget-boolean v7, p0, Lydn;->h:Z

    .line 31
    .line 32
    iget-boolean v8, p0, Lydn;->i:Z

    .line 33
    .line 34
    iget-object v9, p0, Lydn;->j:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    invoke-static/range {v0 .. v11}, Lfhn;->i(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;FLy180;Ljava/lang/String;IZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
