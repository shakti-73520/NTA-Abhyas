.class public final synthetic Lu1b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:La0o0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(La0o0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1b1;->a:La0o0;

    iput-object p2, p0, Lu1b1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lq0o0$p;

    .line 2
    .line 3
    iget-object v1, p0, Lu1b1;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq0o0$p;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lu1b1;->a:La0o0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, La0o0;->p(Lq0o0;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0
.end method
