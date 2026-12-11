.class public final Lssb0;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lluo<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lisb0;

.field public final synthetic d:Lo790;

.field public final synthetic e:Lg890;


# direct methods
.method public constructor <init>(Lisb0;Lo790;Lg890;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lssb0;->c:Lisb0;

    .line 2
    .line 3
    iput-object p2, p0, Lssb0;->d:Lo790;

    .line 4
    .line 5
    iput-object p3, p0, Lssb0;->e:Lg890;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lssb0;->c:Lisb0;

    .line 2
    .line 3
    iget-object v0, v0, Lisb0;->b:Lhsb0;

    .line 4
    .line 5
    iget-object v0, v0, Lhsb0;->a:Lk890;

    .line 6
    .line 7
    iget-object v0, v0, Lk890;->h:Lh890;

    .line 8
    .line 9
    iget-object v1, p0, Lssb0;->d:Lo790;

    .line 10
    .line 11
    iget-object v2, p0, Lssb0;->e:Lg890;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lh890;->a(Lo790;Lg890;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method
