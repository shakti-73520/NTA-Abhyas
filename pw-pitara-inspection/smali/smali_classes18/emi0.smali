.class public final synthetic Lemi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:I

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;Lkotlin/jvm/functions/Function2;ILfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemi0;->a:Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;

    iput-object p2, p0, Lemi0;->b:Lkotlin/jvm/functions/Function2;

    iput p3, p0, Lemi0;->c:I

    iput-object p4, p0, Lemi0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lemi0;->d:Lfti0;

    .line 2
    .line 3
    iget-object v1, p0, Lemi0;->a:Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;->getUserId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lemi0;->c:I

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Lemi0;->b:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0
.end method
