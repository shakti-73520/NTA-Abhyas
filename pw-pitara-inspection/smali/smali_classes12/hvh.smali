.class public final Lhvh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lep3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lgp3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lep3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lhvh;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-static {}, Lip3;->a()Lep3;

    move-result-object p1

    .line 3
    invoke-static {}, Lhp3;->a()Lgp3;

    move-result-object v0

    .line 4
    invoke-static {}, Lip3;->a()Lep3;

    move-result-object v1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lhvh;->a:Lep3;

    .line 7
    iput-object v0, p0, Lhvh;->b:Lgp3;

    .line 8
    iput-object v1, p0, Lhvh;->c:Lep3;

    return-void
.end method
