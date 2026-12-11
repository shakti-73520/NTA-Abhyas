.class public final synthetic Ljjg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lax21;

.field public final synthetic c:Lhyd;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lax21;Lhyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljjg1;->a:Landroid/content/Context;

    iput-object p2, p0, Ljjg1;->b:Lax21;

    iput-object p3, p0, Ljjg1;->c:Lhyd;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lfyd;

    .line 2
    .line 3
    iget-object v1, p0, Ljjg1;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Ljjg1;->b:Lax21;

    .line 6
    .line 7
    iget-object v3, p0, Ljjg1;->c:Lhyd;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lfyd;-><init>(Landroid/content/Context;Lax21;Lhyd;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
