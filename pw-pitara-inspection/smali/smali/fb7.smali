.class public final synthetic Lfb7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:La1f1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lnuj;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;La1f1;Lkotlin/jvm/functions/Function1;IZIILnuj;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb7;->a:Ljava/lang/String;

    iput-object p2, p0, Lfb7;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lfb7;->c:La1f1;

    iput-object p4, p0, Lfb7;->d:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lfb7;->e:I

    iput-boolean p6, p0, Lfb7;->f:Z

    iput p7, p0, Lfb7;->g:I

    iput p8, p0, Lfb7;->h:I

    iput-object p9, p0, Lfb7;->i:Lnuj;

    iput p10, p0, Lfb7;->j:I

    iput p11, p0, Lfb7;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lfb7;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lfb7;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lfb7;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v2, p0, Lfb7;->c:La1f1;

    .line 22
    .line 23
    iget-object v3, p0, Lfb7;->d:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget v4, p0, Lfb7;->e:I

    .line 26
    .line 27
    iget-boolean v5, p0, Lfb7;->f:Z

    .line 28
    .line 29
    iget v6, p0, Lfb7;->g:I

    .line 30
    .line 31
    iget v7, p0, Lfb7;->h:I

    .line 32
    .line 33
    iget-object v8, p0, Lfb7;->i:Lnuj;

    .line 34
    .line 35
    iget v11, p0, Lfb7;->k:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lob7;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;La1f1;Lkotlin/jvm/functions/Function1;IZIILnuj;Landroidx/compose/runtime/Composer;II)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
