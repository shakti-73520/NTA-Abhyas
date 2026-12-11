.class public final Ldqb0;
.super Lpqb0;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lvqb0;


# direct methods
.method public constructor <init>(Lvqb0;IILcqb0;Larb0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldqb0;->f:Lvqb0;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p5}, Lpqb0;-><init>(Lvqb0;IILcqb0;Larb0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(I[Lnqb0;Ljava/util/List;I)Loqb0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Lnqb0;",
            "Ljava/util/List<",
            "Lm440;",
            ">;I)",
            "Loqb0;"
        }
    .end annotation

    .line 1
    new-instance v0, Loqb0;

    .line 2
    .line 3
    iget-object v3, p0, Ldqb0;->f:Lvqb0;

    .line 4
    .line 5
    move v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v4, p3

    .line 8
    move v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Loqb0;-><init>(I[Lnqb0;Lvqb0;Ljava/util/List;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
