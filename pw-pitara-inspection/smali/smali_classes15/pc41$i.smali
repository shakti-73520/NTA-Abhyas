.class public final Lpc41$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpc41;->a(Lcom/mentorship/domain/models/SessionListGroupModel;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldoh1;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/mentorship/domain/models/SessionListGroupModel;


# direct methods
.method public constructor <init>(Ldoh1;Landroid/content/Context;Lcom/mentorship/domain/models/SessionListGroupModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpc41$i;->a:Ldoh1;

    .line 5
    .line 6
    iput-object p2, p0, Lpc41$i;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lpc41$i;->c:Lcom/mentorship/domain/models/SessionListGroupModel;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lpc41$i;->c:Lcom/mentorship/domain/models/SessionListGroupModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mentorship/domain/models/SessionListGroupModel;->getZoomMeetLink()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lpc41$i;->a:Ldoh1;

    .line 12
    .line 13
    iget-object v2, p0, Lpc41$i;->b:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lgle1;->c(Ldoh1;Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v0
.end method
