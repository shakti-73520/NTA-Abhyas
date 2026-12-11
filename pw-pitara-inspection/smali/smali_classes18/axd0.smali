.class public final Laxd0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.network.localfile.database.LocalFileManager$getFileData$1"
    f = "LocalFileManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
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
.field public final synthetic a:Lyri0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyri0<",
            "Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lxwd0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyri0;Lxwd0;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyri0<",
            "Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;",
            ">;",
            "Lxwd0;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Laxd0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Laxd0;->a:Lyri0;

    .line 2
    .line 3
    iput-object p2, p0, Laxd0;->b:Lxwd0;

    .line 4
    .line 5
    iput-object p3, p0, Laxd0;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Laxd0;

    .line 2
    .line 3
    iget-object v0, p0, Laxd0;->b:Lxwd0;

    .line 4
    .line 5
    iget-object v1, p0, Laxd0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Laxd0;->a:Lyri0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Laxd0;-><init>(Lyri0;Lxwd0;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Laxd0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Laxd0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Laxd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Laxd0;->b:Lxwd0;

    .line 7
    .line 8
    iget-object p1, p1, Lxwd0;->a:Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;->localFileDao()Ldwd0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Laxd0;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ldwd0;->h(Ljava/lang/String;)Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Laxd0;->a:Lyri0;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
