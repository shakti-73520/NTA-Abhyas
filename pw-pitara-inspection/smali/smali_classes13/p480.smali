.class public final synthetic Lp480;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Z

.field public final synthetic f:La1f1;

.field public final synthetic g:La1f1;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZILjava/util/List;ZLa1f1;La1f1;Ljava/lang/String;FII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp480;->a:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Lp480;->b:Z

    iput p3, p0, Lp480;->c:I

    iput-object p4, p0, Lp480;->d:Ljava/util/List;

    iput-boolean p5, p0, Lp480;->e:Z

    iput-object p6, p0, Lp480;->f:La1f1;

    iput-object p7, p0, Lp480;->g:La1f1;

    iput-object p8, p0, Lp480;->h:Ljava/lang/String;

    iput p9, p0, Lp480;->i:F

    iput p10, p0, Lp480;->j:I

    iput p11, p0, Lp480;->k:I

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
    iget p1, p0, Lp480;->j:I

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
    iget-object v0, p0, Lp480;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-boolean v1, p0, Lp480;->b:Z

    .line 20
    .line 21
    iget v2, p0, Lp480;->c:I

    .line 22
    .line 23
    iget-object v3, p0, Lp480;->d:Ljava/util/List;

    .line 24
    .line 25
    iget-boolean v4, p0, Lp480;->e:Z

    .line 26
    .line 27
    iget-object v5, p0, Lp480;->f:La1f1;

    .line 28
    .line 29
    iget-object v6, p0, Lp480;->g:La1f1;

    .line 30
    .line 31
    iget-object v7, p0, Lp480;->h:Ljava/lang/String;

    .line 32
    .line 33
    iget v8, p0, Lp480;->i:F

    .line 34
    .line 35
    iget v11, p0, Lp480;->k:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Ls480;->c(Landroidx/compose/ui/Modifier;ZILjava/util/List;ZLa1f1;La1f1;Ljava/lang/String;FLandroidx/compose/runtime/Composer;II)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
