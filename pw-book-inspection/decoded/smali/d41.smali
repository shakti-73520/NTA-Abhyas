.class public final Ld41;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lvib;


# static fields
.field public static final a:Ld41;

.field public static final b:Lyg6;

.field public static final c:Lyg6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld41;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld41;->a:Ld41;

    .line 7
    .line 8
    new-instance v0, Ldw0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ldw0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-class v1, Lckd;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lkz0;->n(Ljava/lang/Class;Ldw0;)Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lyg6;

    .line 21
    .line 22
    invoke-static {v0}, Lkz0;->p(Ljava/util/HashMap;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v3, "logSource"

    .line 27
    .line 28
    invoke-direct {v2, v3, v0}, Lyg6;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Ld41;->b:Lyg6;

    .line 32
    .line 33
    new-instance v0, Ldw0;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {v0, v2}, Ldw0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lkz0;->n(Ljava/lang/Class;Ldw0;)Ljava/util/HashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lyg6;

    .line 44
    .line 45
    invoke-static {v0}, Lkz0;->p(Ljava/util/HashMap;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v2, "logEventDropped"

    .line 50
    .line 51
    invoke-direct {v1, v2, v0}, Lyg6;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Ld41;->c:Lyg6;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lww9;

    .line 2
    .line 3
    check-cast p2, Lwib;

    .line 4
    .line 5
    sget-object p0, Ld41;->b:Lyg6;

    .line 6
    .line 7
    iget-object v0, p1, Lww9;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p2, p0, v0}, Lwib;->a(Lyg6;Ljava/lang/Object;)Lwib;

    .line 10
    .line 11
    .line 12
    sget-object p0, Ld41;->c:Lyg6;

    .line 13
    .line 14
    iget-object p1, p1, Lww9;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p2, p0, p1}, Lwib;->a(Lyg6;Ljava/lang/Object;)Lwib;

    .line 17
    .line 18
    .line 19
    return-void
.end method
