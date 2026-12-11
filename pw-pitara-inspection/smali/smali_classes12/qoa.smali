.class public final Lqoa;
.super Lcom/battleground/navigation/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/battleground/navigation/a<",
        "Lcom/battleground/ui/navigation/args/BattlegroundMainScreenArgs;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lqoa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqoa;

    .line 2
    .line 3
    const-class v1, Lcom/battleground/ui/navigation/args/BattlegroundMainScreenArgs;

    .line 4
    .line 5
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/battleground/navigation/a;-><init>(Lwt90;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lqoa;->b:Lqoa;

    .line 15
    .line 16
    return-void
.end method
