.class public final synthetic Lvu41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lyu41;


# direct methods
.method public synthetic constructor <init>(Lyu41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu41;->a:Lyu41;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcv41;

    .line 2
    .line 3
    iget-object v1, p0, Lvu41;->a:Lyu41;

    .line 4
    .line 5
    iget-object v1, v1, Lyu41;->a:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v2, Lpu41;->b:Lpu41;

    .line 8
    .line 9
    const-string v2, "VIDEO_DATA_SP"

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcv41;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
