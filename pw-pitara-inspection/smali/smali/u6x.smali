.class public final synthetic Lu6x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "com.moengage.core.storage.encrypted.internal.EncryptedStorageHandlerImpl"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/moengage/core/internal/storage/encrypted/EncryptedStorageHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    return-object v2

    .line 19
    :catchall_0
    sget-object v2, Lndr0;->Companion:Lndr0$a;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lndr0$a;->d()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-instance v3, Lx2z0;

    .line 29
    .line 30
    invoke-direct {v3, v0}, Lx2z0;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x6

    .line 34
    invoke-static {v2, v1, v1, v3, v0}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method
