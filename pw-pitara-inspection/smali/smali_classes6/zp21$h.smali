.class public final Lzp21$h;
.super Lzp21;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzp21;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final c:Lzp21$h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzp21$h;

    .line 2
    .line 3
    const-string v1, "test-series/post-purchase-notifications"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwj01;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzp21$h;->c:Lzp21$h;

    .line 9
    .line 10
    return-void
.end method
