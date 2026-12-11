.class public final synthetic Lcq20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ldq20;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldq20;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcq20;->a:Ldq20;

    iput-object p2, p0, Lcq20;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lp020;

    .line 2
    .line 3
    new-instance v1, Ldq20$a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcq20;->a:Ldq20;

    .line 7
    .line 8
    iget-object v4, p0, Lcq20;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v1, v3, v4, v2}, Ldq20$a;-><init>(Ldq20;Ljava/lang/String;Lhap;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lp020;-><init>(Ldq20$a;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
