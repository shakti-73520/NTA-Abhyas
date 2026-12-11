.class public final Lnza1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnza1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnza1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final b:Lrcs;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrcs;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnza1$a;->b:Lrcs;

    .line 10
    .line 11
    return-void
.end method
