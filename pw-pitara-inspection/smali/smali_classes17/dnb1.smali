.class public abstract Ldnb1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lwt50;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/text/SpannableStringBuilder;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldnb1;->a:Lwt50;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string v0, "\n"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b(Lpw51;Lbnb1;Landroid/text/SpannableStringBuilder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract c(Lbnb1;Landroid/text/SpannableStringBuilder;IILpw51;)V
.end method

.method public d()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lyht0;

    .line 2
    .line 3
    return v0
.end method

.method public e(Lwt50;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldnb1;->a:Lwt50;

    .line 2
    .line 3
    return-void
.end method
