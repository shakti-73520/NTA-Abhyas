.class public final Lzwx0$b;
.super Lc6f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzwx0;-><init>(JLunk1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc6f0<",
        "Lcig0$b;",
        "Lzwx0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lzwx0;


# direct methods
.method public constructor <init>(Lzwx0;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzwx0$b;->d:Lzwx0;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lc6f0;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcig0$b;

    .line 3
    .line 4
    check-cast p2, Lzwx0$a;

    .line 5
    .line 6
    iget-object p1, p0, Lzwx0$b;->d:Lzwx0;

    .line 7
    .line 8
    iget-object v0, p1, Lzwx0;->b:Lunk1;

    .line 9
    .line 10
    iget-object v2, p2, Lzwx0$a;->a:Leu60;

    .line 11
    .line 12
    iget-object v3, p2, Lzwx0$a;->b:Ljava/util/Map;

    .line 13
    .line 14
    iget-wide v4, p2, Lzwx0$a;->c:J

    .line 15
    .line 16
    invoke-interface/range {v0 .. v5}, Lunk1;->f(Lcig0$b;Leu60;Ljava/util/Map;J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
