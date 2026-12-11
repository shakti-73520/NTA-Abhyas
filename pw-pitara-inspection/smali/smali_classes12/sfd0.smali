.class public final Lsfd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrfd0;


# instance fields
.field public final a:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iput-object v4, p0, Lsfd0;->a:Lot41;

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iput-object v4, p0, Lsfd0;->b:Lot41;

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lsfd0;->c:Lot41;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final getLiveChatFlow()Livx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lsfd0;->a:Lot41;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getOpenSpamDialogFlow()Livx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lsfd0;->c:Lot41;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getReconnectionLimitReachedFlow()Livx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lsfd0;->b:Lot41;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
