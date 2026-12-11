.class public final Ltw90$b;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltw90;-><init>(Liu90;Lygu0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Ltw90$a<",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ltw90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltw90<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltw90;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltw90<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltw90$b;->c:Ltw90;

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
    new-instance v0, Ltw90$a;

    .line 2
    .line 3
    iget-object v1, p0, Ltw90$b;->c:Ltw90;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ltw90$a;-><init>(Ltw90;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
