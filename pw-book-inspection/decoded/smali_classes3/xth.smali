.class public final Lxth;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lrw8;


# static fields
.field public static final b:Lxth;


# instance fields
.field public final synthetic a:Lmx5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxth;

    .line 2
    .line 3
    invoke-direct {v0}, Lxth;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxth;->b:Lxth;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmx5;

    .line 5
    .line 6
    const-string v1, "kotlin.Unit"

    .line 7
    .line 8
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, Lmx5;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lxth;->a:Lmx5;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lkotlin/Unit;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxth;->a:Lmx5;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lmx5;->a(Ltu5;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Leq4;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lxth;->a:Lmx5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmx5;->c(Leq4;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    iget-object p0, p0, Lxth;->a:Lmx5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmx5;->e()Ltqf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
