.class public final synthetic Lofc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrfc;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lrfc;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofc;->a:Lrfc;

    iput p2, p0, Lofc;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lofc;->a:Lrfc;

    .line 2
    .line 3
    iget v1, v0, Lrfc;->l:I

    .line 4
    .line 5
    iget v2, p0, Lofc;->b:I

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v1, v0, Lrfc;->h:I

    .line 11
    .line 12
    div-int/2addr v2, v1

    .line 13
    mul-int/2addr v2, v1

    .line 14
    iput v2, v0, Lrfc;->l:I

    .line 15
    .line 16
    const-string v0, "BufferedAudioStream"

    .line 17
    .line 18
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    return-void
.end method
