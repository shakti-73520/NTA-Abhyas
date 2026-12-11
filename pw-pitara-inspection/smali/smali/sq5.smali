.class public final Lsq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltal0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltal0<",
        "Llp30;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lsq5;

.field public static final b:Lgnz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsq5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsq5;->a:Lsq5;

    .line 7
    .line 8
    new-instance v0, Lgc5;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lgc5;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-class v1, Lcju0;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lpq5;->a(Ljava/lang/Class;Lgc5;)Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lgnz;

    .line 21
    .line 22
    invoke-static {v0}, Lqq5;->a(Ljava/util/HashMap;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "storageMetrics"

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lgnz;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lsq5;->b:Lgnz;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Llp30;

    .line 2
    .line 3
    check-cast p2, Lual0;

    .line 4
    .line 5
    sget-object v0, Lsq5;->b:Lgnz;

    .line 6
    .line 7
    iget-object p1, p1, Llp30;->a:Lza61;

    .line 8
    .line 9
    invoke-interface {p2, v0, p1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 10
    .line 11
    .line 12
    return-void
.end method
