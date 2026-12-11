.class public final Lp0u0$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp0u0;-><init>(Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lu710;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lp0u0;


# direct methods
.method public constructor <init>(Lp0u0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp0u0$a;->c:Lp0u0;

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
    sget-object v0, Ls161;->k:Lu710;

    .line 2
    .line 3
    iget-object v1, p0, Lp0u0$a;->c:Lp0u0;

    .line 4
    .line 5
    iget-object v1, v1, Lp0u0;->b:Lzfj0;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lu710;->c(Lzfj0;)Lu710;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "BUILT_INS_PACKAGE_FQ_NAME.child(arrayTypeName)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
