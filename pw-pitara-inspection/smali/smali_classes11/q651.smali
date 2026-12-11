.class public final synthetic Lq651;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lr651;

.field public final synthetic b:Lgxz0;


# direct methods
.method public synthetic constructor <init>(Lr651;Lgxz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq651;->a:Lr651;

    iput-object p2, p0, Lq651;->b:Lgxz0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lq651;->a:Lr651;

    .line 2
    .line 3
    iget-object v1, v0, Lr651;->b:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lq651;->b:Lgxz0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lr651;->a(Lgxz0;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lr651;->b:Ljava/lang/Object;

    .line 15
    .line 16
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0
.end method
