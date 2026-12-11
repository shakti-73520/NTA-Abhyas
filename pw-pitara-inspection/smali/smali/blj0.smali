.class public final synthetic Lblj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ldlj0$a;

.field public final synthetic b:Lzjj0;


# direct methods
.method public synthetic constructor <init>(Ldlj0$a;Lzjj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lblj0;->a:Ldlj0$a;

    iput-object p2, p0, Lblj0;->b:Lzjj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lblj0;->a:Ldlj0$a;

    iget-object v1, p0, Lblj0;->b:Lzjj0;

    invoke-static {v0, v1}, Ldlj0$a;->i(Ldlj0$a;Lzjj0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
