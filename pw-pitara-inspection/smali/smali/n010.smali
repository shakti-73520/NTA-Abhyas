.class public final synthetic Ln010;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lrry0;

.field public final synthetic b:Lo010;


# direct methods
.method public synthetic constructor <init>(Lrry0;Lo010;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln010;->a:Lrry0;

    iput-object p2, p0, Ln010;->b:Lo010;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ln010;->b:Lo010;

    .line 2
    .line 3
    sget-object v1, Lxtq0;->a:Lzmw;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ln010;->a:Lrry0;

    .line 10
    .line 11
    iput-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0
.end method
