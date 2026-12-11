.class public final synthetic Lg2o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:La0o0;

.field public final synthetic b:Ltoj0;


# direct methods
.method public synthetic constructor <init>(La0o0;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2o0;->a:La0o0;

    iput-object p2, p0, Lg2o0;->b:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "hard_paywall_video"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lg2o0;->a:La0o0;

    .line 5
    .line 6
    iget-object v3, p0, Lg2o0;->b:Ltoj0;

    .line 7
    .line 8
    invoke-static {v2, v3, v0, v1}, Lk4o0;->d(La0o0;Ltoj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    return-object v0
.end method
