.class public final Lvw90$b;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvw90;-><init>(Liu90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lvw90$a<",
        "TT;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lvw90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvw90<",
            "TT;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvw90;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvw90<",
            "TT;TV;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvw90$b;->c:Lvw90;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lvw90$a;

    .line 2
    .line 3
    iget-object v1, p0, Lvw90$b;->c:Lvw90;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvw90$a;-><init>(Lvw90;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
