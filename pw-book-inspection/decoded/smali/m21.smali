.class public final Lm21;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lvib;


# static fields
.field public static final a:Lm21;

.field public static final b:Lyg6;

.field public static final c:Lyg6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm21;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm21;->a:Lm21;

    .line 7
    .line 8
    const-string v0, "privacyContext"

    .line 9
    .line 10
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lm21;->b:Lyg6;

    .line 15
    .line 16
    const-string v0, "productIdOrigin"

    .line 17
    .line 18
    invoke-static {v0}, Lyg6;->a(Ljava/lang/String;)Lyg6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lm21;->c:Lyg6;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lhk3;

    .line 2
    .line 3
    check-cast p2, Lwib;

    .line 4
    .line 5
    check-cast p1, Lf51;

    .line 6
    .line 7
    iget-object p0, p1, Lf51;->a:Lb71;

    .line 8
    .line 9
    sget-object p1, Lm21;->b:Lyg6;

    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Lwib;->a(Lyg6;Ljava/lang/Object;)Lwib;

    .line 12
    .line 13
    .line 14
    sget-object p0, Lm21;->c:Lyg6;

    .line 15
    .line 16
    sget-object p1, Lgk3;->a:Lgk3;

    .line 17
    .line 18
    invoke-interface {p2, p0, p1}, Lwib;->a(Lyg6;Ljava/lang/Object;)Lwib;

    .line 19
    .line 20
    .line 21
    return-void
.end method
