.class public abstract Lo2f;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lvbb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrs8;

    .line 2
    .line 3
    invoke-direct {v0}, Lrs8;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ll41;->a:Ll41;

    .line 7
    .line 8
    const-class v2, Lo2f;

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lrs8;->a(Ljava/lang/Class;Lvib;)Lvu5;

    .line 11
    .line 12
    .line 13
    const-class v2, Le81;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lrs8;->a(Ljava/lang/Class;Lvib;)Lvu5;

    .line 16
    .line 17
    .line 18
    new-instance v1, Lvbb;

    .line 19
    .line 20
    const/16 v2, 0x15

    .line 21
    .line 22
    invoke-direct {v1, v0, v2}, Lvbb;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lo2f;->a:Lvbb;

    .line 26
    .line 27
    return-void
.end method
