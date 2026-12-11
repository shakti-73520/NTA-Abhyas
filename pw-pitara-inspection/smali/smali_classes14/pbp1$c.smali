.class public abstract Lpbp1$c;
.super Lpbp1;

# interfaces
.implements Lwhp1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpbp1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lpbp1$c<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Ljava/lang/Object;",
        ">",
        "Lpbp1<",
        "TMessageType;TBuilderType;>;",
        "Lwhp1;"
    }
.end annotation


# instance fields
.field protected zzjv:Lx8p1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx8p1<",
            "Lpbp1$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lpbp1;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lx8p1;->d:Lx8p1;

    .line 5
    .line 6
    iput-object v0, p0, Lpbp1$c;->zzjv:Lx8p1;

    .line 7
    .line 8
    return-void
.end method
