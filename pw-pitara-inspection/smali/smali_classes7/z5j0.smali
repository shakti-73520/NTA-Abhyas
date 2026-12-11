.class public final synthetic Lz5j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5j0;->a:Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lz5j0;->a:Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->m:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->q:Ll8j0;

    .line 7
    .line 8
    invoke-virtual {v2}, Ll8j0;->d()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->c1()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object v1
.end method
