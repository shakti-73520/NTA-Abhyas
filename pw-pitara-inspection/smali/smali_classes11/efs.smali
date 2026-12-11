.class public final synthetic Lefs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, Lio/getunleash/android/DefaultUnleash;->i(Ljava/io/File;)Lio/getunleash/android/backup/LocalBackup;

    move-result-object p1

    return-object p1
.end method
