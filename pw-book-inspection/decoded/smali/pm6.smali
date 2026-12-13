.class public final Lpm6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lmy5;


# instance fields
.field public final a:Ltz5;


# direct methods
.method public constructor <init>(Ltz5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpm6;->a:Ltz5;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ldy5;)V
    .locals 2

    .line 1
    iget-object v0, p1, Ldy5;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Ldy5;->c:Ljava/util/Map;

    .line 4
    .line 5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lu06;->a:Lu06;

    .line 11
    .line 12
    iget-object p0, p0, Lpm6;->a:Ltz5;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, p1}, Ltz5;->b(Ljava/lang/String;Ljava/util/Map;Lu06;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
