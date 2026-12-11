.class public final Lmuo$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmuo;->a(Ljava/util/List;Lunh0;Lp0u0;)Ld35;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lunh0;",
        "Lsma0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lp0u0;


# direct methods
.method public constructor <init>(Lp0u0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmuo$a;->c:Lp0u0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lunh0;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lunh0;->o()Lfma0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lmuo$a;->c:Lp0u0;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lfma0;->p(Lp0u0;)Lq551;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "it.builtIns.getPrimitive\u2026KotlinType(componentType)"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method
