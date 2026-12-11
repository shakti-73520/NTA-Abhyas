.class public final synthetic Lqix;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:La1f1;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Ljava/lang/Integer;

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;ZLkotlin/jvm/functions/Function1;Ljava/lang/Integer;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqix;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lqix;->b:Ljava/lang/String;

    iput p3, p0, Lqix;->c:F

    iput p4, p0, Lqix;->d:I

    iput-object p5, p0, Lqix;->e:La1f1;

    iput-boolean p6, p0, Lqix;->f:Z

    iput-object p7, p0, Lqix;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lqix;->h:Ljava/lang/Integer;

    iput-boolean p9, p0, Lqix;->i:Z

    iput p10, p0, Lqix;->j:I

    iput p11, p0, Lqix;->k:I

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
    iget p1, p0, Lqix;->j:I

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
    iget-object v0, p0, Lqix;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v1, p0, Lqix;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget v2, p0, Lqix;->c:F

    .line 22
    .line 23
    iget v3, p0, Lqix;->d:I

    .line 24
    .line 25
    iget-object v4, p0, Lqix;->e:La1f1;

    .line 26
    .line 27
    iget-boolean v5, p0, Lqix;->f:Z

    .line 28
    .line 29
    iget-object v6, p0, Lqix;->g:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v7, p0, Lqix;->h:Ljava/lang/Integer;

    .line 32
    .line 33
    iget-boolean v8, p0, Lqix;->i:Z

    .line 34
    .line 35
    iget v11, p0, Lqix;->k:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lzix;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;ZLkotlin/jvm/functions/Function1;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;II)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
