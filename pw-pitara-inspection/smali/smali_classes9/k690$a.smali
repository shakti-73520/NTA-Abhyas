.class public final Lk690$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk690;-><init>(Lhsb0;Li690;Lu710;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lq551;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lhsb0;

.field public final synthetic d:Lk690;


# direct methods
.method public constructor <init>(Lhsb0;Lk690;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk690$a;->c:Lhsb0;

    .line 2
    .line 3
    iput-object p2, p0, Lk690$a;->d:Lk690;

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
    iget-object v0, p0, Lk690$a;->c:Lhsb0;

    .line 2
    .line 3
    iget-object v0, v0, Lhsb0;->a:Lk890;

    .line 4
    .line 5
    iget-object v0, v0, Lk890;->o:Lunh0;

    .line 6
    .line 7
    invoke-interface {v0}, Lunh0;->o()Lfma0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lk690$a;->d:Lk690;

    .line 12
    .line 13
    iget-object v1, v1, Lk690;->a:Lu710;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lfma0;->i(Lu710;)Lo7j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lo7j;->r()Lq551;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "c.module.builtIns.getBui\u2026qName(fqName).defaultType"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
