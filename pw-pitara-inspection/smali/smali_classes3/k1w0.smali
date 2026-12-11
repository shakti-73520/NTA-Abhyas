.class public final synthetic Lk1w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1w0;->a:Ljava/lang/String;

    iput-object p2, p0, Lk1w0;->b:Ljava/lang/String;

    iput-object p3, p0, Lk1w0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lk1w0;->c:Ljava/lang/String;

    check-cast p1, Landroid/content/Intent;

    iget-object v1, p0, Lk1w0;->a:Ljava/lang/String;

    iget-object v2, p0, Lk1w0;->b:Ljava/lang/String;

    invoke-static {v1, v2, v0, p1}, Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
