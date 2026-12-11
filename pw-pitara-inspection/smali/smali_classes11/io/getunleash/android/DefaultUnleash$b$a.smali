.class public final Lio/getunleash/android/DefaultUnleash$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/getunleash/android/DefaultUnleash$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lio/getunleash/android/events/UnleashStateListener;


# direct methods
.method public constructor <init>(Lio/getunleash/android/events/UnleashStateListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/getunleash/android/DefaultUnleash$b$a;->a:Lio/getunleash/android/events/UnleashStateListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/getunleash/android/data/UnleashState;

    .line 2
    .line 3
    iget-object p1, p0, Lio/getunleash/android/DefaultUnleash$b$a;->a:Lio/getunleash/android/events/UnleashStateListener;

    .line 4
    .line 5
    invoke-interface {p1}, Lio/getunleash/android/events/UnleashStateListener;->onStateChanged()V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p1
.end method
