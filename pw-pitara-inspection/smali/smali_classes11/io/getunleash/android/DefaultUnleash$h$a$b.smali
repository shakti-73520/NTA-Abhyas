.class public final Lio/getunleash/android/DefaultUnleash$h$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/getunleash/android/DefaultUnleash$h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lio/getunleash/android/backup/LocalBackup;

.field public final synthetic b:Lio/getunleash/android/DefaultUnleash;


# direct methods
.method public constructor <init>(Lio/getunleash/android/backup/LocalBackup;Lio/getunleash/android/DefaultUnleash;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/getunleash/android/DefaultUnleash$h$a$b;->a:Lio/getunleash/android/backup/LocalBackup;

    iput-object p2, p0, Lio/getunleash/android/DefaultUnleash$h$a$b;->b:Lio/getunleash/android/DefaultUnleash;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lio/getunleash/android/data/UnleashContext;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lio/getunleash/android/DefaultUnleash$h$a$b;->b:Lio/getunleash/android/DefaultUnleash;

    .line 7
    .line 8
    invoke-static {p2}, Lio/getunleash/android/DefaultUnleash;->access$getUnleashContextState$p(Lio/getunleash/android/DefaultUnleash;)Lgti0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lio/getunleash/android/data/UnleashContext;

    .line 17
    .line 18
    iget-object v1, p0, Lio/getunleash/android/DefaultUnleash$h$a$b;->a:Lio/getunleash/android/backup/LocalBackup;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lio/getunleash/android/backup/LocalBackup;->loadFromDisc(Lio/getunleash/android/data/UnleashContext;)Lio/getunleash/android/data/UnleashState;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {p2}, Lio/getunleash/android/DefaultUnleash;->access$getReady$p(Lio/getunleash/android/DefaultUnleash;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Lio/getunleash/android/DefaultUnleash;->access$getCache$p(Lio/getunleash/android/DefaultUnleash;)Lio/getunleash/android/cache/ObservableToggleCache;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1, v0}, Lio/getunleash/android/cache/ToggleCache;->write(Lio/getunleash/android/data/UnleashState;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string p1, "Unleash"

    .line 48
    .line 49
    const-string p2, "Ignoring backup, Unleash is already ready"

    .line 50
    .line 51
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p1}, Lb9c;->c(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
