.class public final Lcom/penpencil/vidhyapeeth/common/utils/a$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.common.utils.ComposeCommonKt$IsatInputBox$2$1"
    f = "ComposeCommon.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/vidhyapeeth/common/utils/a;->h(Ljava/lang/String;Lfg60;Lgg60;ZILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZZLjava/lang/Integer;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lgg60;

.field public final synthetic c:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLgg60;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lgg60;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/penpencil/vidhyapeeth/common/utils/a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/common/utils/a$b;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/vidhyapeeth/common/utils/a$b;->b:Lgg60;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/vidhyapeeth/common/utils/a$b;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/vidhyapeeth/common/utils/a$b;->d:Lfti0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/vidhyapeeth/common/utils/a$b;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/common/utils/a$b;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/vidhyapeeth/common/utils/a$b;->d:Lfti0;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/common/utils/a$b;->a:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/common/utils/a$b;->b:Lgg60;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/vidhyapeeth/common/utils/a$b;-><init>(ZLgg60;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/vidhyapeeth/common/utils/a$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/vidhyapeeth/common/utils/a$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/vidhyapeeth/common/utils/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/penpencil/vidhyapeeth/common/utils/a$b;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lzx81;->a:Lzx81;

    .line 11
    .line 12
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/common/utils/a$b;->d:Lfti0;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/penpencil/vidhyapeeth/common/utils/a$b;->b:Lgg60;

    .line 22
    .line 23
    instance-of p1, p1, Lgg60$d;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/penpencil/vidhyapeeth/common/utils/a$b;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Lpn31;->setSelected(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
