.class public final Lsfm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5t;


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Labb1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lwr10;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lwr10<",
            "-",
            "Lvb90;",
            "-",
            "Lhni1;",
            "-",
            "Lpt21;",
            "-",
            "Lnj30<",
            "*>;-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsfm0;->a:Ljava/util/List;

    .line 5
    .line 6
    check-cast p2, Labb1;

    .line 7
    .line 8
    iput-object p2, p0, Lsfm0;->b:Labb1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lvb90;Lhni1;Lpt21;Lnj30;Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lsfm0;->b:Labb1;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-interface/range {v0 .. v5}, Lwr10;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object p2, Llqp;->a:Llqp;

    .line 13
    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsfm0;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
