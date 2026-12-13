.class public final Lo21;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lvib;


# static fields
.field public static final a:Lo21;

.field public static final b:Lyg6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo21;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo21;->a:Lo21;

    .line 7
    .line 8
    const-string v0, "originAssociatedProductId"

    .line 9
    .line 10
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lo21;->b:Lyg6;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lib6;

    .line 2
    .line 3
    check-cast p2, Lwib;

    .line 4
    .line 5
    check-cast p1, La71;

    .line 6
    .line 7
    iget-object p0, p1, La71;->a:Ljava/lang/Integer;

    .line 8
    .line 9
    sget-object p1, Lo21;->b:Lyg6;

    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Lwib;->a(Lyg6;Ljava/lang/Object;)Lwib;

    .line 12
    .line 13
    .line 14
    return-void
.end method
