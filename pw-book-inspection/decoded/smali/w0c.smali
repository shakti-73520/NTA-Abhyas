.class public final Lw0c;
.super Lk1c;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final c:Lw0c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lw0c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2}, Lk1c;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lw0c;->c:Lw0c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lzq4;Luo0;Ll4g;Lku2;Lm1c;)V
    .locals 0

    .line 1
    iget p0, p3, Ll4g;->t:I

    .line 2
    .line 3
    new-instance p1, La6;

    .line 4
    .line 5
    const/16 p2, 0xf

    .line 6
    .line 7
    invoke-direct {p1, p4, p2}, La6;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p0, p1}, Ll4g;->m(ILkotlin/jvm/functions/Function2;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Ll4g;->G()Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
