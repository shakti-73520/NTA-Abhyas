.class public abstract Lo1a0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "E:",
        "Lk1a0<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Lrri0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrri0<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x12c

    .line 5
    .line 6
    iput v0, p0, Lo1a0;->a:I

    .line 7
    .line 8
    sget-object v0, Lg980;->a:Lrri0;

    .line 9
    .line 10
    new-instance v0, Lrri0;

    .line 11
    .line 12
    invoke-direct {v0}, Lrri0;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lo1a0;->b:Lrri0;

    .line 16
    .line 17
    return-void
.end method
