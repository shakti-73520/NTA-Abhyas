.class public final Lhfb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lflh;


# instance fields
.field public final a:Lj38;


# direct methods
.method public constructor <init>(Lgv0;Lj38;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lhfb;->a:Lj38;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lhfb;->a:Lj38;

    .line 2
    .line 3
    instance-of v0, p0, Lxpg;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    instance-of p0, p0, Lky5;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-static {}, Lki2;->i()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
