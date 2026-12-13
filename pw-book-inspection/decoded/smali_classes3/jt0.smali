.class public final Ljt0;
.super Lwoh;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final b:Lit0;


# instance fields
.field public final a:Lyoh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lit0;

    .line 2
    .line 3
    invoke-direct {v0}, Lit0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljt0;->b:Lit0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Leh7;Lwoh;Ljava/lang/Class;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyoh;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3}, Lyoh;-><init>(Leh7;Lwoh;Ljava/lang/reflect/Type;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljt0;->a:Lyoh;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Lsu8;Ljava/lang/Object;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lsu8;->B()Lsu8;

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Lsu8;->j()V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16
    .line 17
    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Ljt0;->a:Lyoh;

    .line 22
    .line 23
    invoke-virtual {v3, p1, v2}, Lyoh;->b(Lsu8;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1}, Lsu8;->u()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
