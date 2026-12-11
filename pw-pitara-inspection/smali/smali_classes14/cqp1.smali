.class public final Lcqp1;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyqp1;


# direct methods
.method public constructor <init>(Lyqp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcqp1;->a:Lyqp1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lypp1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lypp1;-><init>(Lcqp1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcqp1;->a:Lyqp1;

    .line 2
    .line 3
    iget v0, v0, Lyqp1;->e:I

    .line 4
    .line 5
    return v0
.end method
