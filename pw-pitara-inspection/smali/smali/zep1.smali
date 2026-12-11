.class public final Lzep1;
.super Lh1r1;
.source "SourceFile"


# instance fields
.field public m:Ljz6;

.field public final n:I


# direct methods
.method public constructor <init>(Ljz6;I)V
    .locals 1
    .param p1    # Ljz6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "com.google.android.gms.common.internal.IGmsCallbacks"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lu2p1;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzep1;->m:Ljz6;

    .line 7
    .line 8
    iput p2, p0, Lzep1;->n:I

    .line 9
    .line 10
    return-void
.end method
