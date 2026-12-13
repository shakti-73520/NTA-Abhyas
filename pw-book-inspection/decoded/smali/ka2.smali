.class public final Lka2;
.super Liqa;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public o:La70;

.field public final p:Ljr;


# direct methods
.method public constructor <init>(La70;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Liqa;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lka2;->o:La70;

    .line 5
    .line 6
    new-instance p1, Ljr;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Ljr;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lka2;->p:Ljr;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final N0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lka2;->o:La70;

    .line 2
    .line 3
    iget-object p0, p0, Lka2;->p:Ljr;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, La70;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final O0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lka2;->o:La70;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, La70;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method
