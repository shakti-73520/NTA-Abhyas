.class public final synthetic Lt63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt63;->a:Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lt63;->a:Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->c:Lg521;

    .line 4
    .line 5
    const-string v1, "subject_data"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 16
    .line 17
    const/16 v8, 0x3f

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;-><init>(Ljava/lang/String;ZFLjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    return-object v0
.end method
