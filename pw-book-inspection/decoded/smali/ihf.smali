.class public final Lihf;
.super Liqa;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljmh;


# static fields
.field public static final p:Ly77;


# instance fields
.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly77;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ly77;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lihf;->p:Ly77;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lihf;->p:Ly77;

    .line 2
    .line 3
    return-object p0
.end method
