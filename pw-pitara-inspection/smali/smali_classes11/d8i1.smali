.class public final Ld8i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;


# instance fields
.field public final synthetic a:Lf5g1;


# direct methods
.method public constructor <init>(Lf5g1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld8i1;->a:Lf5g1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final subscribeToTopic(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld8i1;->a:Lf5g1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lf5g1;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final unsubscribeFromTopic(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld8i1;->a:Lf5g1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lf5g1;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
