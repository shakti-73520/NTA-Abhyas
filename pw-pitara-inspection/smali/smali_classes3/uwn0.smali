.class public final synthetic Luwn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ln8o0;


# direct methods
.method public synthetic constructor <init>(Ln8o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luwn0;->a:Ln8o0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;

    .line 2
    .line 3
    const-string v0, "$this$OttPortraitReelPlayer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Luwn0;->a:Ln8o0;

    .line 9
    .line 10
    iput-object p1, v0, Ln8o0;->a:Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;

    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
