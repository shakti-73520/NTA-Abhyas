.class public final synthetic Lntx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lstx;

.field public final synthetic b:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lstx;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lntx;->a:Lstx;

    iput-object p2, p0, Lntx;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lntx;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lntx;->a:Lstx;

    .line 4
    .line 5
    iget-object v1, v1, Lstx;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v1, v0}, Ly9h0;->m(Landroid/content/Context;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method
