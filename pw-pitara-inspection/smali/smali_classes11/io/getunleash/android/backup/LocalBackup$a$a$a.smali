.class public final Lio/getunleash/android/backup/LocalBackup$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/getunleash/android/backup/LocalBackup$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# direct methods
.method public constructor <init>(Lio/getunleash/android/backup/LocalBackup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/getunleash/android/backup/LocalBackup$a$a$a;->a:Lio/getunleash/android/backup/LocalBackup;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lio/getunleash/android/data/UnleashState;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/getunleash/android/data/UnleashState;->getContext()Lio/getunleash/android/data/UnleashContext;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p0, Lio/getunleash/android/backup/LocalBackup$a$a$a;->a:Lio/getunleash/android/backup/LocalBackup;

    .line 8
    .line 9
    invoke-static {v0}, Lio/getunleash/android/backup/LocalBackup;->access$getLastContext$p(Lio/getunleash/android/backup/LocalBackup;)Lio/getunleash/android/data/UnleashContext;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lio/getunleash/android/data/UnleashState;->getContext()Lio/getunleash/android/data/UnleashContext;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {v0, p2}, Lio/getunleash/android/backup/LocalBackup;->access$setLastContext$p(Lio/getunleash/android/backup/LocalBackup;Lio/getunleash/android/data/UnleashContext;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lio/getunleash/android/backup/LocalBackup;->writeToDisc(Lio/getunleash/android/data/UnleashState;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p1, "LocalBackup"

    .line 31
    .line 32
    const-string p2, "Context unchanged, not writing to disc"

    .line 33
    .line 34
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Lb9c;->c(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
