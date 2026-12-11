.class public final Lzk10$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzk10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/FreeScheduleData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/DemoVideosData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/FreeScheduleData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/DemoVideosData;",
            ">;",
            "Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzk10$a;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lzk10$a;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lzk10$a;->c:Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;

    .line 9
    .line 10
    iput-object p4, p0, Lzk10$a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lzk10$a;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lzk10$a;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    const-string v0, "mahapackEvent"

    .line 9
    .line 10
    iget-object v1, p0, Lzk10$a;->c:Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lzk10$a;->b:Ljava/util/List;

    .line 19
    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    iget-object v2, v1, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;->e:Lajf0;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const-string v7, "demo_videos"

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v4, p0, Lzk10$a;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, p0, Lzk10$a;->e:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, p0, Lzk10$a;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual/range {v2 .. v7}, Lajf0;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p2

    .line 46
    :cond_2
    iget-object p1, p0, Lzk10$a;->a:Ljava/util/List;

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    iget-object v2, v1, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;->e:Lajf0;

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    const-string v7, "class_lectures"

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iget-object v4, p0, Lzk10$a;->d:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v5, p0, Lzk10$a;->e:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v6, p0, Lzk10$a;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual/range {v2 .. v7}, Lajf0;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p2

    .line 74
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
