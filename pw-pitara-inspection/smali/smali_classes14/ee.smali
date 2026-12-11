.class public final synthetic Lee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lje;


# direct methods
.method public synthetic constructor <init>(Lje;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee;->a:Lje;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lee;->a:Lje;

    .line 2
    .line 3
    iget-object v2, v0, Lje;->a:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    sget v4, Lq7x0;->image_rate_limit_balloon_layout:I

    .line 6
    .line 7
    sget v5, Lzyw0;->gray_white:I

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    move-object v3, v2

    .line 12
    invoke-static/range {v0 .. v6}, Lje;->b(Lje;Lgl6;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;III)Lij6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
