.class public final synthetic Lclj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ldlj0$a;

.field public final synthetic b:Lzjj0;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ldlj0$a;Lzjj0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lclj0;->a:Ldlj0$a;

    iput-object p2, p0, Lclj0;->b:Lzjj0;

    iput-boolean p3, p0, Lclj0;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lclj0;->b:Lzjj0;

    iget-boolean v1, p0, Lclj0;->c:Z

    iget-object v2, p0, Lclj0;->a:Ldlj0$a;

    invoke-static {v2, v0, v1}, Ldlj0$a;->j(Ldlj0$a;Lzjj0;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
