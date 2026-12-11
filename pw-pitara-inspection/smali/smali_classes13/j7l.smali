.class public final Lj7l;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.presentation.CommunityViewModelV2$download$1"
    f = "CommunityViewModelV2.kt"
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
.field public final synthetic a:Lcom/community/presentation/CommunityViewModelV2;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lctk;

.field public final synthetic d:Ldtk;

.field public final synthetic e:Letk;

.field public final synthetic f:Lfqc;


# direct methods
.method public constructor <init>(Lcom/community/presentation/CommunityViewModelV2;Ljava/lang/String;Lctk;Ldtk;Letk;Lfqc;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj7l;->a:Lcom/community/presentation/CommunityViewModelV2;

    .line 2
    .line 3
    iput-object p2, p0, Lj7l;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lj7l;->c:Lctk;

    .line 6
    .line 7
    iput-object p4, p0, Lj7l;->d:Ldtk;

    .line 8
    .line 9
    iput-object p5, p0, Lj7l;->e:Letk;

    .line 10
    .line 11
    iput-object p6, p0, Lj7l;->f:Lfqc;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lj7l;

    .line 2
    .line 3
    iget-object v5, p0, Lj7l;->e:Letk;

    .line 4
    .line 5
    iget-object v6, p0, Lj7l;->f:Lfqc;

    .line 6
    .line 7
    iget-object v1, p0, Lj7l;->a:Lcom/community/presentation/CommunityViewModelV2;

    .line 8
    .line 9
    iget-object v2, p0, Lj7l;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lj7l;->c:Lctk;

    .line 12
    .line 13
    iget-object v4, p0, Lj7l;->d:Ldtk;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lj7l;-><init>(Lcom/community/presentation/CommunityViewModelV2;Ljava/lang/String;Lctk;Ldtk;Letk;Lfqc;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lj7l;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj7l;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lj7l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lj7l;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lj7l;->a:Lcom/community/presentation/CommunityViewModelV2;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    :try_start_0
    iget-object v2, v1, Lcom/community/presentation/CommunityViewModelV2;->d:Lw2u;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-interface {v2, v0, p1, p1, v3}, Lw2u;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lj7l;->c:Lctk;

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Lctk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lj7l;->d:Ldtk;

    .line 24
    .line 25
    iget-object v3, p0, Lj7l;->e:Letk;

    .line 26
    .line 27
    iget-object v4, p0, Lj7l;->f:Lfqc;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/community/presentation/CommunityViewModelV2;->d:Lw2u;

    .line 30
    .line 31
    new-instance v5, Lo6l;

    .line 32
    .line 33
    invoke-direct {v5, v2, v3, v4}, Lo6l;-><init>(Ldtk;Letk;Lfqc;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v0, v5}, Lw2u;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-static {v0, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
