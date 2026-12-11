.class public final synthetic Lcf6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljc6;


# direct methods
.method public synthetic constructor <init>(Ljc6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf6;->a:Ljc6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcf6;->a:Ljc6;

    check-cast p1, Lph6;

    invoke-static {v0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->r(Ljc6;Lph6;)Lph6;

    move-result-object p1

    return-object p1
.end method
