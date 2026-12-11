.class public final synthetic Liw91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxr10;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lehr;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lehr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liw91;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Liw91;->b:Lehr;

    iput-object p3, p0, Liw91;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Liw91;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Ljava/lang/String;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    check-cast p5, Ljava/lang/String;

    .line 17
    .line 18
    check-cast p6, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    const-string p4, "id"

    .line 24
    .line 25
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p4, "productSlug"

    .line 29
    .line 30
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p4, "<unused var>"

    .line 34
    .line 35
    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p5, "study_page"

    .line 39
    .line 40
    move-object p6, p3

    .line 41
    move-object p3, p1

    .line 42
    iget-object p1, p0, Liw91;->a:Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    move p4, p2

    .line 45
    iget-object p2, p0, Liw91;->b:Lehr;

    .line 46
    .line 47
    invoke-static/range {p1 .. p6}, La0p0;->a(Landroidx/fragment/app/FragmentActivity;Lehr;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Liw91;->c:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Liw91;->d:Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
