.class public final synthetic Ltnk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/community/domain/model/UserProfileData;

.field public final synthetic c:Ld461;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/community/domain/model/UserProfileData;Lfti0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltnk;->a:Lkqp;

    iput-object p2, p0, Ltnk;->b:Lcom/community/domain/model/UserProfileData;

    iput-object p3, p0, Ltnk;->c:Ld461;

    iput-object p4, p0, Ltnk;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/community/ui/hamburger/NavSelectData;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string p1, "it"

    .line 10
    .line 11
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/community/ui/hamburger/a$a;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    iget-object v2, p0, Ltnk;->b:Lcom/community/domain/model/UserProfileData;

    .line 18
    .line 19
    iget-object v3, p0, Ltnk;->c:Ld461;

    .line 20
    .line 21
    iget-object v4, p0, Ltnk;->d:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/community/ui/hamburger/a$a;-><init>(Lcom/community/ui/hamburger/NavSelectData;Lcom/community/domain/model/UserProfileData;Ld461;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    iget-object p2, p0, Ltnk;->a:Lkqp;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {p2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
