.class public final synthetic Luph1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luph1;->a:Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;

    iput-object p2, p0, Luph1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Luph1;->a:Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;

    iget-object v1, p0, Luph1;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;->f(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
