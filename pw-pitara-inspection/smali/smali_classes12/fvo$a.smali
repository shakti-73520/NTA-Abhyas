.class public final Lfvo$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfvo;->c(Lthk1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Ly361;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lfvo;

.field public final synthetic d:Lthk1;


# direct methods
.method public constructor <init>(Lfvo;Lthk1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfvo$a;->c:Lfvo;

    .line 2
    .line 3
    iput-object p2, p0, Lfvo$a;->d:Lthk1;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ly361;

    .line 2
    .line 3
    const-string v0, "state"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lfvo$a;->c:Lfvo;

    .line 9
    .line 10
    iget-object v0, v0, Lfvo;->a:Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lz361;->a(Ljava/lang/Object;)Lyvo;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lfvo$a;->d:Lthk1;

    .line 17
    .line 18
    iget v1, v0, Lthk1;->a:I

    .line 19
    .line 20
    iput v1, p1, Lyvo;->t:I

    .line 21
    .line 22
    sget-object v1, Lthk1;->c:Lthk1;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p1, Lyvo;->s:F

    .line 32
    .line 33
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
