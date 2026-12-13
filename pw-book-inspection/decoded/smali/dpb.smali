.class public final Ldpb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final c:Ldpb;


# instance fields
.field public final a:Lsdg;

.field public final b:Lwhe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldpb;

    .line 2
    .line 3
    invoke-direct {v0}, Ldpb;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldpb;->c:Ldpb;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ldpb;->a:Lsdg;

    .line 11
    .line 12
    new-instance v1, Lwhe;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lwhe;-><init>(Lsdg;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ldpb;->b:Lwhe;

    .line 18
    .line 19
    return-void
.end method
