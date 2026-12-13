.class public final Lhh8;
.super Lwy6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lnt3;

.field public final b:Ll93;


# direct methods
.method public constructor <init>(Lnt3;Ll93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhh8;->a:Lnt3;

    .line 5
    .line 6
    iput-object p2, p0, Lhh8;->b:Ll93;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lwrf;Lska;Lnj2;[Lv93;)Lr93;
    .locals 1

    .line 1
    iget-object v0, p0, Lhh8;->a:Lnt3;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lw93;->d(Lwrf;Lska;Lnj2;[Lv93;)Lr93;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lop6;

    .line 8
    .line 9
    invoke-direct {p2, p0, p1}, Lop6;-><init>(Lhh8;Lr93;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final e()Lnt3;
    .locals 0

    .line 1
    iget-object p0, p0, Lhh8;->a:Lnt3;

    .line 2
    .line 3
    return-object p0
.end method
