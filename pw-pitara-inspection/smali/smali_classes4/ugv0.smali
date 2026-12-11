.class public final synthetic Lugv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:Lchv0;

.field public final synthetic e:Lpqh;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/ui/Modifier;ZLchv0;Lpqh;I)V
    .locals 1

    .line 1
    sget-object v0, Licv0;->b:Licv0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lugv0;->a:Z

    iput-object p2, p0, Lugv0;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Lugv0;->c:Z

    iput-object p4, p0, Lugv0;->d:Lchv0;

    iput-object p5, p0, Lugv0;->e:Lpqh;

    iput p6, p0, Lugv0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Licv0;->b:Licv0;

    .line 2
    .line 3
    move-object v6, p1

    .line 4
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p2, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lugv0;->f:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    iget-boolean v1, p0, Lugv0;->a:Z

    .line 20
    .line 21
    iget-object v2, p0, Lugv0;->b:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-boolean v3, p0, Lugv0;->c:Z

    .line 24
    .line 25
    iget-object v4, p0, Lugv0;->d:Lchv0;

    .line 26
    .line 27
    iget-object v5, p0, Lugv0;->e:Lpqh;

    .line 28
    .line 29
    invoke-static/range {v1 .. v7}, Lygv0;->c(ZLandroidx/compose/ui/Modifier;ZLchv0;Lpqh;Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
