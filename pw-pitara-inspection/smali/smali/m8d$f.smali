.class public abstract Lm8d$f;
.super Lm8d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm8d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "f"
.end annotation


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Li8d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li8d;-><init>(Lm8d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
