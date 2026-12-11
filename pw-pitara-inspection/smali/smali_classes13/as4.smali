.class public final synthetic Las4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Ly4k1;

.field public final synthetic c:Lwp21;

.field public final synthetic d:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic e:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

.field public final synthetic f:Lqu90;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Ly4k1;Lwp21;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lqu90;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las4;->a:Ltoj0;

    iput-object p2, p0, Las4;->b:Ly4k1;

    iput-object p3, p0, Las4;->c:Lwp21;

    iput-object p4, p0, Las4;->d:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p5, p0, Las4;->e:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    iput-object p6, p0, Las4;->f:Lqu90;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    iget-object v0, p0, Las4;->a:Ltoj0;

    .line 15
    .line 16
    iget-object v1, p0, Las4;->b:Ly4k1;

    .line 17
    .line 18
    iget-object v2, p0, Las4;->c:Lwp21;

    .line 19
    .line 20
    iget-object v3, p0, Las4;->d:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 21
    .line 22
    iget-object v4, p0, Las4;->e:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    .line 23
    .line 24
    iget-object v5, p0, Las4;->f:Lqu90;

    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, Lfs4;->a(Ltoj0;Ly4k1;Lwp21;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lqu90;Landroidx/compose/runtime/Composer;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
