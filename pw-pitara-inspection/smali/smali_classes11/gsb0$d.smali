.class public final Lgsb0$d;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgsb0;-><init>(Lhsb0;Lf890;Lesb0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lhsb0;

.field public final synthetic d:Lgsb0;


# direct methods
.method public constructor <init>(Lgsb0;Lhsb0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lgsb0$d;->c:Lhsb0;

    .line 2
    .line 3
    iput-object p1, p0, Lgsb0$d;->d:Lgsb0;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lgsb0$d;->c:Lhsb0;

    .line 2
    .line 3
    iget-object v0, v0, Lhsb0;->a:Lk890;

    .line 4
    .line 5
    iget-object v0, v0, Lk890;->b:Lu690;

    .line 6
    .line 7
    iget-object v1, p0, Lgsb0$d;->d:Lgsb0;

    .line 8
    .line 9
    iget-object v1, v1, Lgsb0;->o:Lesb0;

    .line 10
    .line 11
    iget-object v1, v1, La2p0;->e:Lu710;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lu690;->b(Lu710;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method
