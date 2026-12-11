.class public final Lspk;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.feed.CommunityFeedKt"
    f = "CommunityFeed.kt"
    l = {
        0x28f,
        0x290,
        0x292,
        0x293
    }
    m = "reloadFeedData"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/community/presentation/CommunityViewState;

.field public b:Lcti0;

.field public synthetic c:Ljava/lang/Object;

.field public d:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lspk;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lspk;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lspk;->d:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p0}, Lcom/community/ui/feed/a;->f(Lcom/community/presentation/CommunityViewState;Ld461;Lcti0;Llap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
