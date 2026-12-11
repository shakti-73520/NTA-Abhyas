.class public final Lvw90$a;
.super Lkx90$c;
.source "SourceFile"

# interfaces
.implements Luw90$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvw90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lkx90$c<",
        "TV;>;",
        "Luw90$a<",
        "TT;TV;>;"
    }
.end annotation


# instance fields
.field public final i:Lvw90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvw90<",
            "TT;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvw90;)V
    .locals 1
    .param p1    # Lvw90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvw90<",
            "TT;TV;>;)V"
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
    iput-object p1, p0, Lvw90$a;->i:Lvw90;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final D()Lkx90;
    .locals 1

    .line 1
    iget-object v0, p0, Lvw90$a;->i:Lvw90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ldx90;
    .locals 1

    .line 1
    iget-object v0, p0, Lvw90$a;->i:Lvw90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lvw90$a;->i:Lvw90;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lvw90;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
