.class public final Lx4j;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lnij;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ld3j;->c:Ly3f;

    .line 2
    .line 3
    const-string v1, "measurement.client.sessions.enable_fix_background_engagement"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Ly3f;->f(Ljava/lang/String;Z)Lnij;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lx4j;->a:Lnij;

    .line 11
    .line 12
    return-void
.end method
