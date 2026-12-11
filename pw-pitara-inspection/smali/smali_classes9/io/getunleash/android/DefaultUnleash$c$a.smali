.class public final Lio/getunleash/android/DefaultUnleash$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/getunleash/android/DefaultUnleash$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lio/getunleash/android/events/UnleashImpressionEventListener;


# direct methods
.method public constructor <init>(Lio/getunleash/android/events/UnleashImpressionEventListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/getunleash/android/DefaultUnleash$c$a;->a:Lio/getunleash/android/events/UnleashImpressionEventListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/getunleash/android/data/ImpressionEvent;

    .line 2
    .line 3
    iget-object p2, p0, Lio/getunleash/android/DefaultUnleash$c$a;->a:Lio/getunleash/android/events/UnleashImpressionEventListener;

    .line 4
    .line 5
    invoke-interface {p2, p1}, Lio/getunleash/android/events/UnleashImpressionEventListener;->onImpression(Lio/getunleash/android/data/ImpressionEvent;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p1
.end method
