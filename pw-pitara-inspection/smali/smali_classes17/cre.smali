.class public final synthetic Lcre;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:I

.field public final synthetic c:Luuq0;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ILuuq0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcre;->a:Ljava/util/ArrayList;

    iput p2, p0, Lcre;->b:I

    iput-object p3, p0, Lcre;->c:Luuq0;

    iput p4, p0, Lcre;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Luuq0$a;

    .line 2
    .line 3
    const-string v0, "$this$layout"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcre;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    move v3, v2

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    add-int/lit8 v5, v3, 0x1

    .line 28
    .line 29
    if-ltz v3, :cond_1

    .line 30
    .line 31
    check-cast v4, Luuq0;

    .line 32
    .line 33
    if-lez v3, :cond_0

    .line 34
    .line 35
    iget v3, p0, Lcre;->d:I

    .line 36
    .line 37
    add-int/2addr v2, v3

    .line 38
    :cond_0
    invoke-static {p1, v4, v1, v2}, Luuq0$a;->y(Luuq0$a;Luuq0;II)V

    .line 39
    .line 40
    .line 41
    iget v3, v4, Luuq0;->b:I

    .line 42
    .line 43
    add-int/2addr v2, v3

    .line 44
    move v3, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {}, Lvsj;->r()V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    throw p1

    .line 51
    :cond_2
    iget v0, p0, Lcre;->b:I

    .line 52
    .line 53
    add-int/2addr v2, v0

    .line 54
    iget-object v0, p0, Lcre;->c:Luuq0;

    .line 55
    .line 56
    invoke-static {p1, v0, v1, v2}, Luuq0$a;->y(Luuq0$a;Luuq0;II)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
