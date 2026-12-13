.class public abstract Lf7b;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ljb8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lr63;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lr63;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Luta;

    .line 8
    .line 9
    const/16 v2, 0x13

    .line 10
    .line 11
    invoke-direct {v1, v2}, Luta;-><init>(B)V

    .line 12
    .line 13
    .line 14
    const-class v2, Le7b;

    .line 15
    .line 16
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2, v1}, Lr63;->b(Lp73;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lr63;->c()Ljb8;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lf7b;->a:Ljb8;

    .line 28
    .line 29
    return-void
.end method
