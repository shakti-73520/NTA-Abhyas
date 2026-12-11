.class public final synthetic Ln3k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lo3k1;


# direct methods
.method public synthetic constructor <init>(Lo3k1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3k1;->a:Lo3k1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ln3k1;->a:Lo3k1;

    invoke-static {v0}, Lo3k1;->v0(Lo3k1;)Li3k1;

    move-result-object v0

    return-object v0
.end method
