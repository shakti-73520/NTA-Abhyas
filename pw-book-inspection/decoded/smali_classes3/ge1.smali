.class public abstract Lge1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lfe1;

.field public static final a:Ltd9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfe1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lge1;->Companion:Lfe1;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Lva1;

    .line 11
    .line 12
    const/16 v2, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lva1;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lge1;->a:Ltd9;

    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic write$Self(Lge1;Leo3;Ltqf;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()Lhbh;
.end method
