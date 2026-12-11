.class public final Li970$a;
.super Lat0$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li970;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lat0$i<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final h:Li970$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li970$a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lat0;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Li970$a;

    .line 8
    .line 9
    invoke-direct {v0}, Li970$a;-><init>()V

    .line 10
    .line 11
    .line 12
    :goto_0
    sput-object v0, Li970$a;->h:Li970$a;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lat0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lat0;->cancel(Z)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
