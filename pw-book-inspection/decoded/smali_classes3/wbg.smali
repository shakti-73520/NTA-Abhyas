.class public final Lwbg;
.super Lwoh;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final b:Lvbg;


# instance fields
.field public final a:Lwoh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvbg;

    .line 2
    .line 3
    invoke-direct {v0}, Lvbg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwbg;->b:Lvbg;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lwoh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwbg;->a:Lwoh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lsu8;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/sql/Timestamp;

    .line 2
    .line 3
    iget-object p0, p0, Lwbg;->a:Lwoh;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lwoh;->b(Lsu8;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
