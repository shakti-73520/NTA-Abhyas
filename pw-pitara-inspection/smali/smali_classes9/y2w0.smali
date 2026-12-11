.class public final synthetic Ly2w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2w0;->a:Ljava/lang/String;

    iput-object p2, p0, Ly2w0;->b:Ljava/lang/String;

    iput-object p3, p0, Ly2w0;->c:Ljava/lang/String;

    iput-object p4, p0, Ly2w0;->d:[B

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ly2w0;->c:Ljava/lang/String;

    iget-object v1, p0, Ly2w0;->d:[B

    iget-object v2, p0, Ly2w0;->a:Ljava/lang/String;

    iget-object v3, p0, Ly2w0;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1}, Lcom/pwtech/raze/PwRaze;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
