.class public final synthetic Lron0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/otpless/v2/android/sdk/main/a;


# direct methods
.method public synthetic constructor <init>(Lcom/otpless/v2/android/sdk/main/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lron0;->a:Lcom/otpless/v2/android/sdk/main/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljv70;

    .line 2
    .line 3
    iget-object v1, p0, Lron0;->a:Lcom/otpless/v2/android/sdk/main/a;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/otpless/v2/android/sdk/main/a;->b:Lxqh1;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/otpless/v2/android/sdk/main/a;->r:Ll9p;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Ljv70;-><init>(Lxqh1;Ll9p;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
