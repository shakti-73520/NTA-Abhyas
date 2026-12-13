.class public final Lrye;
.super Lzp8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final e:Les2;


# direct methods
.method public constructor <init>(Les2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lov9;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrye;->e:Les2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    sget-object p1, Lyxe;->b:Lwxe;

    .line 2
    .line 3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Lrye;->e:Les2;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Les2;->resumeWith(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
