.class public final synthetic Lwue0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyri0;

.field public final synthetic b:Lcom/penpencil/uxcc/login/LoginViewModel;

.field public final synthetic c:Lcom/penpencil/uxcc/network/response/ProgramData;


# direct methods
.method public synthetic constructor <init>(Lyri0;Lcom/penpencil/uxcc/login/LoginViewModel;Lcom/penpencil/uxcc/network/response/ProgramData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwue0;->a:Lyri0;

    iput-object p2, p0, Lwue0;->b:Lcom/penpencil/uxcc/login/LoginViewModel;

    iput-object p3, p0, Lwue0;->c:Lcom/penpencil/uxcc/network/response/ProgramData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lwue0;->c:Lcom/penpencil/uxcc/network/response/ProgramData;

    check-cast p1, Lcom/penpencil/uxcc/network/response/UpdateProgramResponse;

    iget-object v1, p0, Lwue0;->a:Lyri0;

    iget-object v2, p0, Lwue0;->b:Lcom/penpencil/uxcc/login/LoginViewModel;

    invoke-static {v1, v2, v0, p1}, Lcom/penpencil/uxcc/login/LoginViewModel;->g(Lyri0;Lcom/penpencil/uxcc/login/LoginViewModel;Lcom/penpencil/uxcc/network/response/ProgramData;Lcom/penpencil/uxcc/network/response/UpdateProgramResponse;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
