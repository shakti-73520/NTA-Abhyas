.class public final synthetic Luse0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Luse0;->a:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lij6$b;

    .line 2
    .line 3
    const-string v0, "$this$rememberBalloonBuilder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lr35;->a:Lr35;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v1, "<set-?>"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p1, Lij6$b;->r:Lr35;

    .line 19
    .line 20
    const-string v1, "value"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p1, Lij6$b;->r:Lr35;

    .line 26
    .line 27
    sget-object v0, Lo35;->c:Lo35;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p1, Lij6$b;->t:Lo35;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p1, Lij6$b;->n:Z

    .line 36
    .line 37
    const/16 v0, 0xa

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lij6$b;->setArrowSize(I)Lij6$b;

    .line 40
    .line 41
    .line 42
    iget-wide v0, p0, Luse0;->a:J

    .line 43
    .line 44
    invoke-static {p1, v0, v1}, Lxj6;->a(Lij6$b;J)V

    .line 45
    .line 46
    .line 47
    const v0, 0x3e4ccccd    # 0.2f

    .line 48
    .line 49
    .line 50
    iput v0, p1, Lij6$b;->q:F

    .line 51
    .line 52
    const/16 v0, 0x18

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lij6$b;->setMarginLeft(I)Lij6$b;

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
