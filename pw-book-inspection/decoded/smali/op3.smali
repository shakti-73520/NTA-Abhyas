.class public final Lop3;
.super Lmkd;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final b:Lpp3;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    new-instance v0, Lhp3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lhp3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lmkd;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lpp3;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lpp3;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lop3;->b:Lpp3;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b()Ll3i;
    .locals 0

    .line 1
    iget-object p0, p0, Lop3;->b:Lpp3;

    .line 2
    .line 3
    return-object p0
.end method
