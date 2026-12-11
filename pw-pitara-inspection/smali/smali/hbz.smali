.class public final synthetic Lhbz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lax21;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lax21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhbz;->a:Lax21;

    iput-object p1, p0, Lhbz;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Libz;

    .line 2
    .line 3
    iget-object v1, p0, Lhbz;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lhbz;->a:Lax21;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Libz;-><init>(Landroid/content/Context;Lax21;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
