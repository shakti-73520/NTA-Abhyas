.class public final synthetic Lmfn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/Calendar;

.field public final synthetic b:Ljava/text/SimpleDateFormat;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Calendar;Ljava/text/SimpleDateFormat;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfn;->a:Ljava/util/Calendar;

    iput-object p2, p0, Lmfn;->b:Ljava/text/SimpleDateFormat;

    iput-object p3, p0, Lmfn;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/widget/DatePicker;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Landroid/widget/DatePicker;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/widget/DatePicker;->setMaxDate(J)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iget-object v1, p0, Lmfn;->a:Ljava/util/Calendar;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->get(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x5

    .line 39
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    new-instance v3, Lwfn;

    .line 44
    .line 45
    iget-object v4, p0, Lmfn;->b:Ljava/text/SimpleDateFormat;

    .line 46
    .line 47
    iget-object v5, p0, Lmfn;->c:Lfti0;

    .line 48
    .line 49
    invoke-direct {v3, v4, v5}, Lwfn;-><init>(Ljava/text/SimpleDateFormat;Lfti0;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1, v2, v1, v3}, Landroid/widget/DatePicker;->init(IIILandroid/widget/DatePicker$OnDateChangedListener;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method
