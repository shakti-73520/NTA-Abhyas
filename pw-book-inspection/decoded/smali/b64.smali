.class public final Lb64;
.super Liqa;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lvof;


# instance fields
.field public o:Z

.field public final p:Z

.field public q:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(ZZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Liqa;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lb64;->o:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lb64;->p:Z

    .line 7
    .line 8
    iput-object p3, p0, Lb64;->q:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final D0(Lipf;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb64;->q:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lb64;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method public final K()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lb64;->p:Z

    .line 2
    .line 3
    return p0
.end method
