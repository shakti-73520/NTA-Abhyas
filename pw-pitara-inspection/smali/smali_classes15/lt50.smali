.class public final Llt50;
.super Lkr50;
.source "SourceFile"


# instance fields
.field public final k:Lhg70;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lkt50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lhg70;Lkt50;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhg70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkt50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "instanceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "position"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "campaignPayload"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p3, p4}, Lkr50;-><init>(Ljava/lang/String;Lfr50;I)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Llt50;->k:Lhg70;

    .line 20
    .line 21
    iput-object p3, p0, Llt50;->l:Lkt50;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final h()Lfr50;
    .locals 1

    .line 1
    iget-object v0, p0, Llt50;->l:Lkt50;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lhg70;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llt50;->k:Lhg70;

    .line 2
    .line 3
    return-object v0
.end method
