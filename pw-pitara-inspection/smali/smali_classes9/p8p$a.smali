.class public final Lp8p$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp8p;->b(Lhsb0;Li94;)Lhsb0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Li990;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lhsb0;

.field public final synthetic d:Li94;


# direct methods
.method public constructor <init>(Lhsb0;Li94;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp8p$a;->c:Lhsb0;

    .line 2
    .line 3
    iput-object p2, p0, Lp8p$a;->d:Li94;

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
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    iget-object v1, p0, Lp8p$a;->c:Lhsb0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "additionalAnnotations"

    .line 9
    .line 10
    iget-object v2, p0, Lp8p$a;->d:Li94;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lhsb0;->a:Lk890;

    .line 16
    .line 17
    iget-object v0, v0, Lk890;->q:Ld94;

    .line 18
    .line 19
    iget-object v1, v1, Lhsb0;->d:Lkotlin/Lazy;

    .line 20
    .line 21
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Li990;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lor0;->b(Li990;Li94;)Li990;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
