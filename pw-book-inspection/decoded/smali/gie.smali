.class public final Lgie;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lib5;


# direct methods
.method public constructor <init>(Lib5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgie;->a:Lib5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgie;->a:Lib5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lib5;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
