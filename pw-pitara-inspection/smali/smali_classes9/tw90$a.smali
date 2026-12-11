.class public final Ltw90$a;
.super Lkx90$c;
.source "SourceFile"

# interfaces
.implements Lsw90$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltw90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Lkx90$c<",
        "TR;>;",
        "Lsw90$a<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final i:Ltw90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltw90<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltw90;)V
    .locals 1
    .param p1    # Ltw90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltw90<",
            "TR;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lkx90$c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ltw90$a;->i:Ltw90;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final D()Lkx90;
    .locals 1

    .line 1
    iget-object v0, p0, Ltw90$a;->i:Ltw90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ldx90;
    .locals 1

    .line 1
    iget-object v0, p0, Ltw90$a;->i:Ltw90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ltw90$a;->i:Ltw90;

    .line 2
    .line 3
    iget-object v0, v0, Ltw90;->o:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ltw90$a;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object p1, v1, v2

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lpt90;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
