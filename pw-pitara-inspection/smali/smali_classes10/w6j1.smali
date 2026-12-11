.class public final synthetic Lw6j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:La6j1;


# direct methods
.method public synthetic constructor <init>(La6j1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6j1;->a:La6j1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "response_render_failed"

    .line 4
    .line 5
    const-string v0, "GetConversationMessageParseTextSegmentsError"

    .line 6
    .line 7
    iget-object v1, p0, Lw6j1;->a:La6j1;

    .line 8
    .line 9
    invoke-static {v1, p1, v0}, La6j1;->K(La6j1;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
