.class public final synthetic Lqu21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Luu21;

.field public final synthetic b:I

.field public final synthetic c:Luuq0;


# direct methods
.method public synthetic constructor <init>(Luu21;ILuuq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu21;->a:Luu21;

    iput p2, p0, Lqu21;->b:I

    iput-object p3, p0, Lqu21;->c:Luuq0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Luuq0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lqu21;->a:Luu21;

    .line 4
    .line 5
    iget-object v1, v0, Luu21;->a:Lcv21;

    .line 6
    .line 7
    iget-object v1, v1, Lcv21;->a:Luri0;

    .line 8
    .line 9
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-gez v1, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    :cond_0
    iget v3, p0, Lqu21;->b:I

    .line 18
    .line 19
    if-le v1, v3, :cond_1

    .line 20
    .line 21
    move v1, v3

    .line 22
    :cond_1
    iget-boolean v4, v0, Luu21;->b:Z

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    sub-int/2addr v1, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    neg-int v1, v1

    .line 29
    :goto_0
    iget-boolean v0, v0, Luu21;->c:Z

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    move v3, v1

    .line 36
    :goto_1
    if-eqz v0, :cond_4

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_4
    move v1, v2

    .line 40
    :goto_2
    new-instance v0, Ltu21;

    .line 41
    .line 42
    iget-object v4, p0, Lqu21;->c:Luuq0;

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v4}, Ltu21;-><init>(IILuuq0;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    iput-boolean v1, p1, Luuq0$a;->a:Z

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ltu21;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iput-boolean v2, p1, Luuq0$a;->a:Z

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
