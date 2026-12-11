.class public final synthetic Lgpu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lbyq0;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lbyq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgpu0;->a:Ltoj0;

    iput-object p2, p0, Lgpu0;->b:Lbyq0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lgpu0;->a:Ltoj0;

    .line 2
    .line 3
    iget-object v1, p0, Lgpu0;->b:Lbyq0;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/penpencil/purchase/e;->b(Ltoj0;Lbyq0;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method
