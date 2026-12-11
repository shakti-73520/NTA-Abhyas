.class public final synthetic Ll4t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic b:Lcom/penpencil/network/response/FAQData;

.field public final synthetic c:Lw0t0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/batch/BatchData;Lcom/penpencil/network/response/FAQData;Lw0t0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4t0;->a:Lcom/dashboard/model/batch/BatchData;

    iput-object p2, p0, Ll4t0;->b:Lcom/penpencil/network/response/FAQData;

    iput-object p3, p0, Ll4t0;->c:Lw0t0;

    iput-object p4, p0, Ll4t0;->d:Ljava/lang/String;

    iput-object p5, p0, Ll4t0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "ctaText"

    .line 5
    .line 6
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Ll4t0;->a:Lcom/dashboard/model/batch/BatchData;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, v0

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v3, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v3, v0

    .line 30
    :goto_1
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v1, p1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object v1, v0

    .line 43
    :goto_2
    iget-object p1, p0, Ll4t0;->b:Lcom/penpencil/network/response/FAQData;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/penpencil/network/response/FAQData;->getTitle()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_3
    move-object v7, v0

    .line 52
    iget-object v0, p0, Ll4t0;->c:Lw0t0;

    .line 53
    .line 54
    iget-object v4, p0, Ll4t0;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v6, p0, Ll4t0;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual/range {v0 .. v7}, Lw0t0;->k(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method
