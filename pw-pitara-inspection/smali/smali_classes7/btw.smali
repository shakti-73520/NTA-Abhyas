.class public final synthetic Lbtw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lstw;


# direct methods
.method public synthetic constructor <init>(Lstw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbtw;->a:Lstw;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "otp"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbtw;->a:Lstw;

    .line 9
    .line 10
    invoke-virtual {v0}, Lstw;->C0()Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "new_number"

    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    const-string v4, "verify_new_number"

    .line 19
    .line 20
    const-string v5, "verify_otp"

    .line 21
    .line 22
    invoke-static {v1, v4, v5, v2, v3}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->f(Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, p1, v1}, Lstw;->D0(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
