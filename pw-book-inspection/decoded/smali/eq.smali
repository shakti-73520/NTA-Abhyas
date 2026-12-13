.class public abstract Leq;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lbic;

.field public static b:Z

.field public static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {v0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Leq;->a:Lbic;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Leq;->c:Z

    .line 11
    .line 12
    return-void
.end method
