.class public final synthetic Ldg6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lmc6;


# direct methods
.method public synthetic constructor <init>(Lmc6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg6;->a:Lmc6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldg6;->a:Lmc6;

    check-cast p1, Lph6;

    invoke-static {v0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->n0(Lmc6;Lph6;)Lph6;

    move-result-object p1

    return-object p1
.end method
