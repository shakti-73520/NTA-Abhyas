.class public final Ljca;
.super Lvba;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lgcf;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljca;->a:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Llca;)V
    .locals 1

    .line 1
    sget-object v0, Lvt5;->a:Lvt5;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Llca;->b(Lqd5;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljca;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Llca;->e(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final call()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ljca;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
