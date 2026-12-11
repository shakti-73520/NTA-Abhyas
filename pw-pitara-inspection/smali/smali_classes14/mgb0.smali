.class public final synthetic Lmgb0;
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

    iput-wide p1, p0, Lmgb0;->a:J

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
    sget-object v0, Lr35;->b:Lr35;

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
    iget-wide v0, p0, Lmgb0;->a:J

    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lxj6;->a(Lij6$b;J)V

    .line 23
    .line 24
    .line 25
    const v0, 0x3f333333    # 0.7f

    .line 26
    .line 27
    .line 28
    iput v0, p1, Lij6$b;->q:F

    .line 29
    .line 30
    const/16 v0, 0xa

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lij6$b;->setMarginTop(I)Lij6$b;

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x18

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lij6$b;->setMarginLeft(I)Lij6$b;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lij6$b;->setMarginRight(I)Lij6$b;

    .line 41
    .line 42
    .line 43
    const/high16 v0, 0x41800000    # 16.0f

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lij6$b;->setCornerRadius(F)Lij6$b;

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
