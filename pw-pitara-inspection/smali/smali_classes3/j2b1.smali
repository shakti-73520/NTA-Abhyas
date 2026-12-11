.class public final synthetic Lj2b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lj2b1;->a:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Li2b1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x3

    .line 5
    iget-boolean v2, p0, Lj2b1;->a:Z

    .line 6
    .line 7
    invoke-static {p1, v0, v0, v2, v1}, Li2b1;->a(Li2b1;Lcom/penpencil/ottPlay/domain/models/c;Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;ZI)Li2b1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
