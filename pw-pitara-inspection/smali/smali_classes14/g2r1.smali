.class public final Lg2r1;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# instance fields
.field public final synthetic a:Li2r1;


# direct methods
.method public constructor <init>(Li2r1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg2r1;->a:Li2r1;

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
    new-instance v0, Lf2r1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lf2r1;-><init>(Lg2r1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lg2r1;->a:Li2r1;

    .line 2
    .line 3
    iget v0, v0, Li2r1;->e:I

    .line 4
    .line 5
    return v0
.end method
