.class public final synthetic Lky21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lxa61;

.field public final synthetic b:Lxa61;

.field public final synthetic c:Lax21;

.field public final synthetic d:Lmur;

.field public final synthetic e:Lmur;


# direct methods
.method public synthetic constructor <init>(Lxa61;Lxa61;Lax21;Lmur;Lmur;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky21;->a:Lxa61;

    iput-object p2, p0, Lky21;->b:Lxa61;

    iput-object p3, p0, Lky21;->c:Lax21;

    iput-object p4, p0, Lky21;->d:Lmur;

    iput-object p5, p0, Lky21;->e:Lmur;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lmbr;

    .line 2
    .line 3
    const-string v0, "$this$buildDataMap"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "previousStorageEncryptionState"

    .line 9
    .line 10
    iget-object v1, p0, Lky21;->a:Lxa61;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1, v1, v0}, Lmbr;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "currentStorageEncryptionState"

    .line 20
    .line 21
    iget-object v1, p0, Lky21;->b:Lxa61;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {p1, v1, v0}, Lmbr;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "previousStorageSdkInstance"

    .line 31
    .line 32
    iget-object v1, p0, Lky21;->c:Lax21;

    .line 33
    .line 34
    invoke-interface {p1, v1, v0}, Lmbr;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "encryptedDBAdapter"

    .line 38
    .line 39
    iget-object v1, p0, Lky21;->d:Lmur;

    .line 40
    .line 41
    invoke-interface {p1, v1, v0}, Lmbr;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "unEncryptedDBAdapter"

    .line 45
    .line 46
    iget-object v1, p0, Lky21;->e:Lmur;

    .line 47
    .line 48
    invoke-interface {p1, v1, v0}, Lmbr;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
