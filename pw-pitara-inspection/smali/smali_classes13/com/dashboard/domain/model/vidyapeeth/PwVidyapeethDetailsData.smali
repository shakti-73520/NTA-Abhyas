.class public final Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;,
        Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;,
        Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$FileId;,
        Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;,
        Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Meta;,
        Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;,
        Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;,
        Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Schedules;,
        Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Subjects;,
        Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;,
        Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherIds;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000y\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0003\u0008\u00c1\u0001\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0016\u0086\u0002\u0087\u0002\u0088\u0002\u0089\u0002\u008a\u0002\u008b\u0002\u008c\u0002\u008d\u0002\u008e\u0002\u008f\u0002\u0090\u0002B\u0089\u0006\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0018\u0008\u0002\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0007j\u0008\u0012\u0004\u0012\u00020\u0003`\u0008\u0012\u0018\u0008\u0002\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\n0\u0007j\u0008\u0012\u0004\u0012\u00020\n`\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0018\u0008\u0002\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0007j\u0008\u0012\u0004\u0012\u00020\u0003`\u0008\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0015\u0012\u0018\u0008\u0002\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u00190\u0007j\u0008\u0012\u0004\u0012\u00020\u0019`\u0008\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010!\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0003\u0012\u0018\u0008\u0002\u0010\'\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0007j\u0008\u0012\u0004\u0012\u00020\u0003`\u0008\u0012\u0018\u0008\u0002\u0010(\u001a\u0012\u0012\u0004\u0012\u00020)0\u0007j\u0008\u0012\u0004\u0012\u00020)`\u0008\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u0015\u0012\u0018\u0008\u0002\u0010,\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0007j\u0008\u0012\u0004\u0012\u00020\u0003`\u0008\u0012\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u00102\u001a\u0004\u0018\u000103\u0012\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u00107\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u00108\u001a\u0004\u0018\u00010\u001d\u0012\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010<\u0012\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010\u001d\u0012\n\u0008\u0002\u0010B\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010D\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010E\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008F\u0010GJ\u0006\u0010Z\u001a\u00020\u0003J\u000c\u0010\u00c1\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00c2\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00c3\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u001a\u0010\u00c4\u0001\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0007j\u0008\u0012\u0004\u0012\u00020\u0003`\u0008H\u00c6\u0003J\u001a\u0010\u00c5\u0001\u001a\u0012\u0012\u0004\u0012\u00020\n0\u0007j\u0008\u0012\u0004\u0012\u00020\n`\u0008H\u00c6\u0003J\u000c\u0010\u00c6\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00c7\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u001a\u0010\u00c8\u0001\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0007j\u0008\u0012\u0004\u0012\u00020\u0003`\u0008H\u00c6\u0003J\u000c\u0010\u00c9\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00ca\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00cb\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00cc\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00cd\u0001\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u0011\u0010\u00ce\u0001\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0002\u0010hJ\u0011\u0010\u00cf\u0001\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0002\u0010hJ\u0011\u0010\u00d0\u0001\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0002\u0010hJ\u001a\u0010\u00d1\u0001\u001a\u0012\u0012\u0004\u0012\u00020\u00190\u0007j\u0008\u0012\u0004\u0012\u00020\u0019`\u0008H\u00c6\u0003J\u000c\u0010\u00d2\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\u00d3\u0001\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0002\u0010hJ\u0011\u0010\u00d4\u0001\u001a\u0004\u0018\u00010\u001dH\u00c6\u0003\u00a2\u0006\u0002\u0010tJ\u000c\u0010\u00d5\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00d6\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00d7\u0001\u001a\u0004\u0018\u00010!H\u00c6\u0003J\u000c\u0010\u00d8\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00d9\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00da\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\u00db\u0001\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0002\u0010hJ\u000c\u0010\u00dc\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u001a\u0010\u00dd\u0001\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0007j\u0008\u0012\u0004\u0012\u00020\u0003`\u0008H\u00c6\u0003J\u001a\u0010\u00de\u0001\u001a\u0012\u0012\u0004\u0012\u00020)0\u0007j\u0008\u0012\u0004\u0012\u00020)`\u0008H\u00c6\u0003J\u000c\u0010\u00df\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\u00e0\u0001\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0002\u0010hJ\u001a\u0010\u00e1\u0001\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0007j\u0008\u0012\u0004\u0012\u00020\u0003`\u0008H\u00c6\u0003J\u0011\u0010\u00e2\u0001\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0002\u0010hJ\u0011\u0010\u00e3\u0001\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0002\u0010hJ\u0011\u0010\u00e4\u0001\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0002\u0010hJ\u000c\u0010\u00e5\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00e6\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00e7\u0001\u001a\u0004\u0018\u000103H\u00c6\u0003J\u0011\u0010\u00e8\u0001\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0002\u0010hJ\u0011\u0010\u00e9\u0001\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0002\u0010hJ\u0011\u0010\u00ea\u0001\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0002\u0010hJ\u000c\u0010\u00eb\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\u00ec\u0001\u001a\u0004\u0018\u00010\u001dH\u00c6\u0003\u00a2\u0006\u0002\u0010tJ\u000c\u0010\u00ed\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00ee\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00ef\u0001\u001a\u0004\u0018\u00010<H\u00c6\u0003J\u000c\u0010\u00f0\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00f1\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00f2\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00f3\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\u00f4\u0001\u001a\u0004\u0018\u00010\u001dH\u00c6\u0003\u00a2\u0006\u0002\u0010tJ\u000c\u0010\u00f5\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00f6\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00f7\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00f8\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0092\u0006\u0010\u00f9\u0001\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0018\u0008\u0002\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0007j\u0008\u0012\u0004\u0012\u00020\u0003`\u00082\u0018\u0008\u0002\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\n0\u0007j\u0008\u0012\u0004\u0012\u00020\n`\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\u0018\u0008\u0002\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0007j\u0008\u0012\u0004\u0012\u00020\u0003`\u00082\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00152\u0018\u0008\u0002\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u00190\u0007j\u0008\u0012\u0004\u0012\u00020\u0019`\u00082\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010!2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u00032\u0018\u0008\u0002\u0010\'\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0007j\u0008\u0012\u0004\u0012\u00020\u0003`\u00082\u0018\u0008\u0002\u0010(\u001a\u0012\u0012\u0004\u0012\u00020)0\u0007j\u0008\u0012\u0004\u0012\u00020)`\u00082\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u00152\u0018\u0008\u0002\u0010,\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0007j\u0008\u0012\u0004\u0012\u00020\u0003`\u00082\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u00102\u001a\u0004\u0018\u0001032\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u00107\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u00108\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010<2\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010B\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010D\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010E\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0003\u0010\u00fa\u0001J\u0007\u0010\u00fb\u0001\u001a\u00020\u001dJ\u0017\u0010\u00fc\u0001\u001a\u00020\u00152\n\u0010\u00fd\u0001\u001a\u0005\u0018\u00010\u00fe\u0001H\u00d6\u0083\u0004J\u000b\u0010\u00ff\u0001\u001a\u00020\u001dH\u00d6\u0081\u0004J\u000b\u0010\u0080\u0002\u001a\u00020\u0003H\u00d6\u0081\u0004J\u001b\u0010\u0081\u0002\u001a\u00030\u0082\u00022\u0008\u0010\u0083\u0002\u001a\u00030\u0084\u00022\u0007\u0010\u0085\u0002\u001a\u00020\u001dR \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR \u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008L\u0010I\"\u0004\u0008M\u0010KR \u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008N\u0010I\"\u0004\u0008O\u0010KR.\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0007j\u0008\u0012\u0004\u0012\u00020\u0003`\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u0010SR.\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\n0\u0007j\u0008\u0012\u0004\u0012\u00020\n`\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008T\u0010Q\"\u0004\u0008U\u0010SR \u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008V\u0010I\"\u0004\u0008W\u0010KR \u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008X\u0010I\"\u0004\u0008Y\u0010KR.\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0007j\u0008\u0012\u0004\u0012\u00020\u0003`\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Z\u0010Q\"\u0004\u0008[\u0010SR \u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\\\u0010I\"\u0004\u0008]\u0010KR \u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008^\u0010I\"\u0004\u0008_\u0010KR \u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008`\u0010I\"\u0004\u0008a\u0010KR \u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008b\u0010I\"\u0004\u0008c\u0010KR \u0010\u0012\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008d\u0010e\"\u0004\u0008f\u0010gR\"\u0010\u0014\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010k\u001a\u0004\u0008\u0014\u0010h\"\u0004\u0008i\u0010jR\"\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010k\u001a\u0004\u0008\u0016\u0010h\"\u0004\u0008l\u0010jR\"\u0010\u0017\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010k\u001a\u0004\u0008\u0017\u0010h\"\u0004\u0008m\u0010jR.\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u00190\u0007j\u0008\u0012\u0004\u0012\u00020\u0019`\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008n\u0010Q\"\u0004\u0008o\u0010SR \u0010\u001a\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008p\u0010I\"\u0004\u0008q\u0010KR\"\u0010\u001b\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010k\u001a\u0004\u0008\u001b\u0010h\"\u0004\u0008r\u0010jR\"\u0010\u001c\u001a\u0004\u0018\u00010\u001d8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010w\u001a\u0004\u0008s\u0010t\"\u0004\u0008u\u0010vR \u0010\u001e\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008x\u0010I\"\u0004\u0008y\u0010KR \u0010\u001f\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008z\u0010I\"\u0004\u0008{\u0010KR \u0010 \u001a\u0004\u0018\u00010!8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008|\u0010}\"\u0004\u0008~\u0010\u007fR\"\u0010\"\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0080\u0001\u0010I\"\u0005\u0008\u0081\u0001\u0010KR\"\u0010#\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0082\u0001\u0010I\"\u0005\u0008\u0083\u0001\u0010KR\"\u0010$\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0084\u0001\u0010I\"\u0005\u0008\u0085\u0001\u0010KR$\u0010%\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0002\u0010k\u001a\u0005\u0008\u0086\u0001\u0010h\"\u0005\u0008\u0087\u0001\u0010jR\"\u0010&\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0088\u0001\u0010I\"\u0005\u0008\u0089\u0001\u0010KR0\u0010\'\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0007j\u0008\u0012\u0004\u0012\u00020\u0003`\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u008a\u0001\u0010Q\"\u0005\u0008\u008b\u0001\u0010SR0\u0010(\u001a\u0012\u0012\u0004\u0012\u00020)0\u0007j\u0008\u0012\u0004\u0012\u00020)`\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u008c\u0001\u0010Q\"\u0005\u0008\u008d\u0001\u0010SR\"\u0010*\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u008e\u0001\u0010I\"\u0005\u0008\u008f\u0001\u0010KR$\u0010+\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0002\u0010k\u001a\u0005\u0008\u0090\u0001\u0010h\"\u0005\u0008\u0091\u0001\u0010jR0\u0010,\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0007j\u0008\u0012\u0004\u0012\u00020\u0003`\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0092\u0001\u0010Q\"\u0005\u0008\u0093\u0001\u0010SR$\u0010-\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0002\u0010k\u001a\u0005\u0008\u0094\u0001\u0010h\"\u0005\u0008\u0095\u0001\u0010jR#\u0010.\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0011\n\u0002\u0010k\u001a\u0004\u0008.\u0010h\"\u0005\u0008\u0096\u0001\u0010jR#\u0010/\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0011\n\u0002\u0010k\u001a\u0004\u0008/\u0010h\"\u0005\u0008\u0097\u0001\u0010jR\"\u00100\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0098\u0001\u0010I\"\u0005\u0008\u0099\u0001\u0010KR\"\u00101\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u009a\u0001\u0010I\"\u0005\u0008\u009b\u0001\u0010KR$\u00102\u001a\u0004\u0018\u0001038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u009c\u0001\u0010\u009d\u0001\"\u0006\u0008\u009e\u0001\u0010\u009f\u0001R#\u00104\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0011\n\u0002\u0010k\u001a\u0004\u00084\u0010h\"\u0005\u0008\u00a0\u0001\u0010jR#\u00105\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0011\n\u0002\u0010k\u001a\u0004\u00085\u0010h\"\u0005\u0008\u00a1\u0001\u0010jR#\u00106\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0011\n\u0002\u0010k\u001a\u0004\u00086\u0010h\"\u0005\u0008\u00a2\u0001\u0010jR\"\u00107\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00a3\u0001\u0010I\"\u0005\u0008\u00a4\u0001\u0010KR$\u00108\u001a\u0004\u0018\u00010\u001d8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0002\u0010w\u001a\u0005\u0008\u00a5\u0001\u0010t\"\u0005\u0008\u00a6\u0001\u0010vR\"\u00109\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00a7\u0001\u0010I\"\u0005\u0008\u00a8\u0001\u0010KR\"\u0010:\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00a9\u0001\u0010I\"\u0005\u0008\u00aa\u0001\u0010KR$\u0010;\u001a\u0004\u0018\u00010<8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001\"\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R\"\u0010=\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00af\u0001\u0010I\"\u0005\u0008\u00b0\u0001\u0010KR\"\u0010>\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00b1\u0001\u0010I\"\u0005\u0008\u00b2\u0001\u0010KR\"\u0010?\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00b3\u0001\u0010I\"\u0005\u0008\u00b4\u0001\u0010KR\"\u0010@\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00b5\u0001\u0010I\"\u0005\u0008\u00b6\u0001\u0010KR$\u0010A\u001a\u0004\u0018\u00010\u001d8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0002\u0010w\u001a\u0005\u0008\u00b7\u0001\u0010t\"\u0005\u0008\u00b8\u0001\u0010vR\"\u0010B\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00b9\u0001\u0010I\"\u0005\u0008\u00ba\u0001\u0010KR\"\u0010C\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00bb\u0001\u0010I\"\u0005\u0008\u00bc\u0001\u0010KR\"\u0010D\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00bd\u0001\u0010I\"\u0005\u0008\u00be\u0001\u0010KR\"\u0010E\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00bf\u0001\u0010I\"\u0005\u0008\u00c0\u0001\u0010K\u00a8\u0006\u0091\u0002"
    }
    d2 = {
        "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;",
        "Landroid/os/Parcelable;",
        "id",
        "",
        "type",
        "name",
        "exam",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "teachersMentors",
        "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;",
        "language",
        "byName",
        "label",
        "description",
        "batchCode",
        "startDate",
        "endDate",
        "fee",
        "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;",
        "isPurchased",
        "",
        "isBlocked",
        "isChatBlocked",
        "subjects",
        "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Subjects;",
        "status",
        "isAvailableFromPoints",
        "maxWalletPoint",
        "",
        "registrationStartDate",
        "registrationEndDate",
        "previewImage",
        "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;",
        "previewVideoType",
        "previewVideoUrl",
        "previewVideoId",
        "attachTestCat",
        "testCat",
        "testCats",
        "meta",
        "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Meta;",
        "buddyRoomId",
        "enableStudyMaterial",
        "studyMaterials",
        "markedAsNew",
        "isClassLive",
        "isPathshala",
        "slug",
        "khazanaProgramId",
        "config",
        "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;",
        "isRecorded",
        "isPayLaterEnabled",
        "isSelfLearning",
        "dRoomId",
        "packValidity",
        "metaText",
        "notifyMeStatus",
        "program",
        "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;",
        "shortDescription",
        "classUrl",
        "classStartTime",
        "classEndTime",
        "noOfSeats",
        "registerTag",
        "faqCat",
        "webinarHostId",
        "zoomWebinarUrl",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "setId",
        "(Ljava/lang/String;)V",
        "getType",
        "setType",
        "getName",
        "setName",
        "getExam",
        "()Ljava/util/ArrayList;",
        "setExam",
        "(Ljava/util/ArrayList;)V",
        "getTeachersMentors",
        "setTeachersMentors",
        "getLanguage",
        "setLanguage",
        "getByName",
        "setByName",
        "getLabel",
        "setLabel",
        "getDescription",
        "setDescription",
        "getBatchCode",
        "setBatchCode",
        "getStartDate",
        "setStartDate",
        "getEndDate",
        "setEndDate",
        "getFee",
        "()Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;",
        "setFee",
        "(Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;)V",
        "()Ljava/lang/Boolean;",
        "setPurchased",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "setBlocked",
        "setChatBlocked",
        "getSubjects",
        "setSubjects",
        "getStatus",
        "setStatus",
        "setAvailableFromPoints",
        "getMaxWalletPoint",
        "()Ljava/lang/Integer;",
        "setMaxWalletPoint",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "getRegistrationStartDate",
        "setRegistrationStartDate",
        "getRegistrationEndDate",
        "setRegistrationEndDate",
        "getPreviewImage",
        "()Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;",
        "setPreviewImage",
        "(Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;)V",
        "getPreviewVideoType",
        "setPreviewVideoType",
        "getPreviewVideoUrl",
        "setPreviewVideoUrl",
        "getPreviewVideoId",
        "setPreviewVideoId",
        "getAttachTestCat",
        "setAttachTestCat",
        "getTestCat",
        "setTestCat",
        "getTestCats",
        "setTestCats",
        "getMeta",
        "setMeta",
        "getBuddyRoomId",
        "setBuddyRoomId",
        "getEnableStudyMaterial",
        "setEnableStudyMaterial",
        "getStudyMaterials",
        "setStudyMaterials",
        "getMarkedAsNew",
        "setMarkedAsNew",
        "setClassLive",
        "setPathshala",
        "getSlug",
        "setSlug",
        "getKhazanaProgramId",
        "setKhazanaProgramId",
        "getConfig",
        "()Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;",
        "setConfig",
        "(Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;)V",
        "setRecorded",
        "setPayLaterEnabled",
        "setSelfLearning",
        "getDRoomId",
        "setDRoomId",
        "getPackValidity",
        "setPackValidity",
        "getMetaText",
        "setMetaText",
        "getNotifyMeStatus",
        "setNotifyMeStatus",
        "getProgram",
        "()Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;",
        "setProgram",
        "(Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;)V",
        "getShortDescription",
        "setShortDescription",
        "getClassUrl",
        "setClassUrl",
        "getClassStartTime",
        "setClassStartTime",
        "getClassEndTime",
        "setClassEndTime",
        "getNoOfSeats",
        "setNoOfSeats",
        "getRegisterTag",
        "setRegisterTag",
        "getFaqCat",
        "setFaqCat",
        "getWebinarHostId",
        "setWebinarHostId",
        "getZoomWebinarUrl",
        "setZoomWebinarUrl",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "component31",
        "component32",
        "component33",
        "component34",
        "component35",
        "component36",
        "component37",
        "component38",
        "component39",
        "component40",
        "component41",
        "component42",
        "component43",
        "component44",
        "component45",
        "component46",
        "component47",
        "component48",
        "component49",
        "component50",
        "component51",
        "component52",
        "component53",
        "component54",
        "component55",
        "component56",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;",
        "describeContents",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "Program",
        "Config",
        "Meta",
        "PreviewImage",
        "Subjects",
        "TeacherIds",
        "TeacherForProfile",
        "ImageId",
        "Schedules",
        "FileId",
        "Fee",
        "dashboard_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private attachTestCat:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "attachTestCat"
    .end annotation
.end field

.field private batchCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "batchCode"
    .end annotation
.end field

.field private buddyRoomId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "buddyRoomId"
    .end annotation
.end field

.field private byName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "byName"
    .end annotation
.end field

.field private classEndTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "classEndTime"
    .end annotation
.end field

.field private classStartTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "classStartTime"
    .end annotation
.end field

.field private classUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "classUrl"
    .end annotation
.end field

.field private config:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "config"
    .end annotation
.end field

.field private dRoomId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "dRoomId"
    .end annotation
.end field

.field private description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "description"
    .end annotation
.end field

.field private enableStudyMaterial:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "enableStudyMaterial"
    .end annotation
.end field

.field private endDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "endDate"
    .end annotation
.end field

.field private exam:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "exam"
    .end annotation
.end field

.field private faqCat:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "faqCat"
    .end annotation
.end field

.field private fee:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "fee"
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private isAvailableFromPoints:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isAvailableFromPoints"
    .end annotation
.end field

.field private isBlocked:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isBlocked"
    .end annotation
.end field

.field private isChatBlocked:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isChatBlocked"
    .end annotation
.end field

.field private isClassLive:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isClassLive"
    .end annotation
.end field

.field private isPathshala:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isPathshala"
    .end annotation
.end field

.field private isPayLaterEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isPayLaterEnabled"
    .end annotation
.end field

.field private isPurchased:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isPurchased"
    .end annotation
.end field

.field private isRecorded:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isRecorded"
    .end annotation
.end field

.field private isSelfLearning:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isSelfLearning"
    .end annotation
.end field

.field private khazanaProgramId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "khazanaProgramId"
    .end annotation
.end field

.field private label:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "label"
    .end annotation
.end field

.field private language:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "language"
    .end annotation
.end field

.field private markedAsNew:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "markedAsNew"
    .end annotation
.end field

.field private maxWalletPoint:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "maxWalletPoint"
    .end annotation
.end field

.field private meta:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Meta;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "meta"
    .end annotation
.end field

.field private metaText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "metaText"
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "name"
    .end annotation
.end field

.field private noOfSeats:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "noOfSeats"
    .end annotation
.end field

.field private notifyMeStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "notifyMeStatus"
    .end annotation
.end field

.field private packValidity:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "packValidity"
    .end annotation
.end field

.field private previewImage:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "previewImage"
    .end annotation
.end field

.field private previewVideoId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "previewVideoId"
    .end annotation
.end field

.field private previewVideoType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "previewVideoType"
    .end annotation
.end field

.field private previewVideoUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "previewVideoUrl"
    .end annotation
.end field

.field private program:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "program"
    .end annotation
.end field

.field private registerTag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "registerTag"
    .end annotation
.end field

.field private registrationEndDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "registrationEndDate"
    .end annotation
.end field

.field private registrationStartDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "registrationStartDate"
    .end annotation
.end field

.field private shortDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "shortDescription"
    .end annotation
.end field

.field private slug:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "slug"
    .end annotation
.end field

.field private startDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "startDate"
    .end annotation
.end field

.field private status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "status"
    .end annotation
.end field

.field private studyMaterials:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "studyMaterials"
    .end annotation
.end field

.field private subjects:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Subjects;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "subjects"
    .end annotation
.end field

.field private teachersMentors:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "teachers"
    .end annotation
.end field

.field private testCat:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "testCat"
    .end annotation
.end field

.field private testCats:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "testCats"
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "type"
    .end annotation
.end field

.field private webinarHostId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "zoomHostId"
    .end annotation
.end field

.field private zoomWebinarUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "zoomWebinarUrl"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 60

    .line 1
    const v58, 0xffffff

    const/16 v59, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v59}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p42    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p43    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p44    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p45    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p46    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p47    # Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p48    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p49    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p50    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p51    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p52    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p53    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p54    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p55    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p56    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/ArrayList<",
            "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Subjects;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Meta;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p17

    move-object/from16 v1, p29

    move-object/from16 v2, p30

    move-object/from16 v3, p33

    const-string v4, "exam"

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "teachersMentors"

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "label"

    invoke-static {p8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "subjects"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "testCats"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "meta"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "studyMaterials"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->type:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->name:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->exam:Ljava/util/ArrayList;

    .line 7
    iput-object p5, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->teachersMentors:Ljava/util/ArrayList;

    .line 8
    iput-object p6, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->language:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->byName:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->label:Ljava/util/ArrayList;

    .line 11
    iput-object p9, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->description:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->batchCode:Ljava/lang/String;

    move-object/from16 p1, p11

    .line 13
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->startDate:Ljava/lang/String;

    move-object/from16 p1, p12

    .line 14
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->endDate:Ljava/lang/String;

    move-object/from16 p1, p13

    .line 15
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->fee:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;

    move-object/from16 p1, p14

    .line 16
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isPurchased:Ljava/lang/Boolean;

    move-object/from16 p1, p15

    .line 17
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isBlocked:Ljava/lang/Boolean;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isChatBlocked:Ljava/lang/Boolean;

    .line 19
    iput-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->subjects:Ljava/util/ArrayList;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->status:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isAvailableFromPoints:Ljava/lang/Boolean;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->maxWalletPoint:Ljava/lang/Integer;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->registrationStartDate:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->registrationEndDate:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 25
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewImage:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;

    move-object/from16 p1, p24

    .line 26
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewVideoType:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 27
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewVideoUrl:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 28
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewVideoId:Ljava/lang/String;

    move-object/from16 p1, p27

    .line 29
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->attachTestCat:Ljava/lang/Boolean;

    move-object/from16 p1, p28

    .line 30
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->testCat:Ljava/lang/String;

    .line 31
    iput-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->testCats:Ljava/util/ArrayList;

    .line 32
    iput-object v2, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->meta:Ljava/util/ArrayList;

    move-object/from16 p1, p31

    .line 33
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->buddyRoomId:Ljava/lang/String;

    move-object/from16 p1, p32

    .line 34
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->enableStudyMaterial:Ljava/lang/Boolean;

    .line 35
    iput-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->studyMaterials:Ljava/util/ArrayList;

    move-object/from16 p1, p34

    .line 36
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->markedAsNew:Ljava/lang/Boolean;

    move-object/from16 p1, p35

    .line 37
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isClassLive:Ljava/lang/Boolean;

    move-object/from16 p1, p36

    .line 38
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isPathshala:Ljava/lang/Boolean;

    move-object/from16 p1, p37

    .line 39
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->slug:Ljava/lang/String;

    move-object/from16 p1, p38

    .line 40
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->khazanaProgramId:Ljava/lang/String;

    move-object/from16 p1, p39

    .line 41
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->config:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;

    move-object/from16 p1, p40

    .line 42
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isRecorded:Ljava/lang/Boolean;

    move-object/from16 p1, p41

    .line 43
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isPayLaterEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p42

    .line 44
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isSelfLearning:Ljava/lang/Boolean;

    move-object/from16 p1, p43

    .line 45
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->dRoomId:Ljava/lang/String;

    move-object/from16 p1, p44

    .line 46
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->packValidity:Ljava/lang/Integer;

    move-object/from16 p1, p45

    .line 47
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->metaText:Ljava/lang/String;

    move-object/from16 p1, p46

    .line 48
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->notifyMeStatus:Ljava/lang/String;

    move-object/from16 p1, p47

    .line 49
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->program:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;

    move-object/from16 p1, p48

    .line 50
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->shortDescription:Ljava/lang/String;

    move-object/from16 p1, p49

    .line 51
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->classUrl:Ljava/lang/String;

    move-object/from16 p1, p50

    .line 52
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->classStartTime:Ljava/lang/String;

    move-object/from16 p1, p51

    .line 53
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->classEndTime:Ljava/lang/String;

    move-object/from16 p1, p52

    .line 54
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->noOfSeats:Ljava/lang/Integer;

    move-object/from16 p1, p53

    .line 55
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->registerTag:Ljava/lang/String;

    move-object/from16 p1, p54

    .line 56
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->faqCat:Ljava/lang/String;

    move-object/from16 p1, p55

    .line 57
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->webinarHostId:Ljava/lang/String;

    move-object/from16 p1, p56

    .line 58
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->zoomWebinarUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 54

    move/from16 v0, p57

    move/from16 v1, p58

    const/4 v2, 0x0

    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_0

    .line 60
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_1

    .line 61
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    .line 62
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    .line 63
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    .line 64
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    .line 65
    sget-object v8, Lzx81;->a:Lzx81;

    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    .line 66
    sget-object v9, Lzx81;->a:Lzx81;

    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    .line 67
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    .line 68
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    .line 69
    sget-object v12, Lzx81;->a:Lzx81;

    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    .line 70
    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v13

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    .line 71
    sget-object v14, Lzx81;->a:Lzx81;

    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v14

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    .line 72
    new-instance v15, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;

    const/16 v16, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 p1, v15

    move/from16 p6, v16

    move-object/from16 p7, v17

    move-object/from16 p2, v18

    move-object/from16 p3, v19

    move-object/from16 p4, v20

    move-object/from16 p5, v21

    invoke-direct/range {p1 .. p7}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p59, v2

    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    .line 73
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    .line 74
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v0, v16

    if-eqz v17, :cond_f

    .line 75
    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_f

    :cond_f
    move-object/from16 v17, p16

    :goto_f
    const/high16 v18, 0x10000

    and-int v19, v0, v18

    if-eqz v19, :cond_10

    .line 76
    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    goto :goto_10

    :cond_10
    move-object/from16 v19, p17

    :goto_10
    const/high16 v20, 0x20000

    and-int v21, v0, v20

    if-eqz v21, :cond_11

    .line 77
    sget-object v21, Lzx81;->a:Lzx81;

    invoke-static/range {v21 .. v21}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v21

    goto :goto_11

    :cond_11
    move-object/from16 v21, p18

    :goto_11
    const/high16 v22, 0x40000

    and-int v23, v0, v22

    if-eqz v23, :cond_12

    .line 78
    sget-object v23, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_12

    :cond_12
    move-object/from16 v23, p19

    :goto_12
    const/high16 v24, 0x80000

    and-int v25, v0, v24

    if-eqz v25, :cond_13

    move-object/from16 v25, p59

    goto :goto_13

    :cond_13
    move-object/from16 v25, p20

    :goto_13
    const/high16 v26, 0x100000

    and-int v27, v0, v26

    if-eqz v27, :cond_14

    .line 79
    sget-object v27, Lzx81;->a:Lzx81;

    invoke-static/range {v27 .. v27}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v27

    goto :goto_14

    :cond_14
    move-object/from16 v27, p21

    :goto_14
    const/high16 v28, 0x200000

    and-int v28, v0, v28

    if-eqz v28, :cond_15

    .line 80
    sget-object v28, Lzx81;->a:Lzx81;

    invoke-static/range {v28 .. v28}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v28

    goto :goto_15

    :cond_15
    move-object/from16 v28, p22

    :goto_15
    const/high16 v29, 0x400000

    and-int v29, v0, v29

    if-eqz v29, :cond_16

    .line 81
    new-instance v29, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;

    const/16 v30, 0xf

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 p2, v29

    move/from16 p7, v30

    move-object/from16 p8, v31

    move-object/from16 p3, v32

    move-object/from16 p4, v33

    move-object/from16 p5, v34

    move-object/from16 p6, v35

    invoke-direct/range {p2 .. p8}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_16

    :cond_16
    move-object/from16 v29, p23

    :goto_16
    const/high16 v30, 0x800000

    and-int v30, v0, v30

    if-eqz v30, :cond_17

    .line 82
    sget-object v30, Lzx81;->a:Lzx81;

    invoke-static/range {v30 .. v30}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v30

    goto :goto_17

    :cond_17
    move-object/from16 v30, p24

    :goto_17
    const/high16 v31, 0x1000000

    and-int v31, v0, v31

    if-eqz v31, :cond_18

    .line 83
    sget-object v31, Lzx81;->a:Lzx81;

    invoke-static/range {v31 .. v31}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v31

    goto :goto_18

    :cond_18
    move-object/from16 v31, p25

    :goto_18
    const/high16 v32, 0x2000000

    and-int v32, v0, v32

    if-eqz v32, :cond_19

    .line 84
    sget-object v32, Lzx81;->a:Lzx81;

    invoke-static/range {v32 .. v32}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v32

    goto :goto_19

    :cond_19
    move-object/from16 v32, p26

    :goto_19
    const/high16 v33, 0x4000000

    and-int v33, v0, v33

    if-eqz v33, :cond_1a

    .line 85
    sget-object v33, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1a

    :cond_1a
    move-object/from16 v33, p27

    :goto_1a
    const/high16 v34, 0x8000000

    and-int v34, v0, v34

    if-eqz v34, :cond_1b

    .line 86
    sget-object v34, Lzx81;->a:Lzx81;

    invoke-static/range {v34 .. v34}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v34

    goto :goto_1b

    :cond_1b
    move-object/from16 v34, p28

    :goto_1b
    const/high16 v35, 0x10000000

    and-int v35, v0, v35

    if-eqz v35, :cond_1c

    .line 87
    new-instance v35, Ljava/util/ArrayList;

    invoke-direct/range {v35 .. v35}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1c

    :cond_1c
    move-object/from16 v35, p29

    :goto_1c
    const/high16 v36, 0x20000000

    and-int v36, v0, v36

    if-eqz v36, :cond_1d

    .line 88
    new-instance v36, Ljava/util/ArrayList;

    invoke-direct/range {v36 .. v36}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1d

    :cond_1d
    move-object/from16 v36, p30

    :goto_1d
    const/high16 v37, 0x40000000    # 2.0f

    and-int v37, v0, v37

    if-eqz v37, :cond_1e

    .line 89
    sget-object v37, Lzx81;->a:Lzx81;

    invoke-static/range {v37 .. v37}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v37

    goto :goto_1e

    :cond_1e
    move-object/from16 v37, p31

    :goto_1e
    const/high16 v38, -0x80000000

    and-int v0, v0, v38

    if-eqz v0, :cond_1f

    .line 90
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p32

    :goto_1f
    and-int/lit8 v38, v1, 0x1

    if-eqz v38, :cond_20

    .line 91
    new-instance v38, Ljava/util/ArrayList;

    invoke-direct/range {v38 .. v38}, Ljava/util/ArrayList;-><init>()V

    goto :goto_20

    :cond_20
    move-object/from16 v38, p33

    :goto_20
    and-int/lit8 v39, v1, 0x2

    if-eqz v39, :cond_21

    .line 92
    sget-object v39, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_21

    :cond_21
    move-object/from16 v39, p34

    :goto_21
    and-int/lit8 v40, v1, 0x4

    if-eqz v40, :cond_22

    .line 93
    sget-object v40, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_22

    :cond_22
    move-object/from16 v40, p35

    :goto_22
    and-int/lit8 v41, v1, 0x8

    if-eqz v41, :cond_23

    .line 94
    sget-object v41, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_23

    :cond_23
    move-object/from16 v41, p36

    :goto_23
    and-int/lit8 v42, v1, 0x10

    if-eqz v42, :cond_24

    .line 95
    sget-object v42, Lzx81;->a:Lzx81;

    invoke-static/range {v42 .. v42}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v42

    goto :goto_24

    :cond_24
    move-object/from16 v42, p37

    :goto_24
    and-int/lit8 v43, v1, 0x20

    if-eqz v43, :cond_25

    .line 96
    sget-object v43, Lzx81;->a:Lzx81;

    invoke-static/range {v43 .. v43}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v43

    goto :goto_25

    :cond_25
    move-object/from16 v43, p38

    :goto_25
    and-int/lit8 v44, v1, 0x40

    if-eqz v44, :cond_26

    .line 97
    new-instance v44, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;

    const/16 v45, 0x3f

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 p2, v44

    move/from16 p9, v45

    move-object/from16 p10, v46

    move-object/from16 p3, v47

    move-object/from16 p4, v48

    move-object/from16 p5, v49

    move-object/from16 p6, v50

    move-object/from16 p7, v51

    move-object/from16 p8, v52

    invoke-direct/range {p2 .. p10}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_26

    :cond_26
    move-object/from16 v44, p39

    :goto_26
    move-object/from16 p2, v0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    .line 98
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_27

    :cond_27
    move-object/from16 v0, p40

    :goto_27
    move-object/from16 p3, v0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    .line 99
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_28

    :cond_28
    move-object/from16 v0, p41

    :goto_28
    move-object/from16 p4, v0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    .line 100
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_29

    :cond_29
    move-object/from16 v0, p42

    :goto_29
    move-object/from16 p5, v0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    .line 101
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2a

    :cond_2a
    move-object/from16 v0, p43

    :goto_2a
    move-object/from16 p6, v0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2b

    move-object/from16 v0, p59

    goto :goto_2b

    :cond_2b
    move-object/from16 v0, p44

    :goto_2b
    move-object/from16 p7, v0

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2c

    .line 102
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2c

    :cond_2c
    move-object/from16 v0, p45

    :goto_2c
    move-object/from16 p8, v0

    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2d

    .line 103
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2d

    :cond_2d
    move-object/from16 v0, p46

    :goto_2d
    move-object/from16 p9, v0

    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2e

    .line 104
    new-instance v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;

    const/16 v45, 0x7f

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    move-object/from16 p10, v0

    move/from16 p18, v45

    move-object/from16 p19, v46

    move-object/from16 p11, v47

    move-object/from16 p12, v48

    move-object/from16 p13, v49

    move-object/from16 p14, v50

    move-object/from16 p15, v51

    move-object/from16 p16, v52

    move-object/from16 p17, v53

    invoke-direct/range {p10 .. p19}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2e

    :cond_2e
    move-object/from16 v0, p47

    :goto_2e
    and-int v16, v1, v16

    if-eqz v16, :cond_2f

    .line 105
    sget-object v16, Lzx81;->a:Lzx81;

    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v16

    goto :goto_2f

    :cond_2f
    move-object/from16 v16, p48

    :goto_2f
    and-int v18, v1, v18

    if-eqz v18, :cond_30

    .line 106
    sget-object v18, Lzx81;->a:Lzx81;

    invoke-static/range {v18 .. v18}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v18

    goto :goto_30

    :cond_30
    move-object/from16 v18, p49

    :goto_30
    and-int v20, v1, v20

    if-eqz v20, :cond_31

    .line 107
    sget-object v20, Lzx81;->a:Lzx81;

    invoke-static/range {v20 .. v20}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v20

    goto :goto_31

    :cond_31
    move-object/from16 v20, p50

    :goto_31
    and-int v22, v1, v22

    if-eqz v22, :cond_32

    .line 108
    sget-object v22, Lzx81;->a:Lzx81;

    invoke-static/range {v22 .. v22}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v22

    goto :goto_32

    :cond_32
    move-object/from16 v22, p51

    :goto_32
    and-int v24, v1, v24

    if-eqz v24, :cond_33

    move-object/from16 v24, p59

    goto :goto_33

    :cond_33
    move-object/from16 v24, p52

    :goto_33
    and-int v26, v1, v26

    if-eqz v26, :cond_34

    .line 109
    sget-object v26, Lzx81;->a:Lzx81;

    invoke-static/range {v26 .. v26}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v26

    goto :goto_34

    :cond_34
    move-object/from16 v26, p53

    :goto_34
    const/high16 v45, 0x200000

    and-int v45, v1, v45

    if-eqz v45, :cond_35

    .line 110
    sget-object v45, Lzx81;->a:Lzx81;

    invoke-static/range {v45 .. v45}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v45

    goto :goto_35

    :cond_35
    move-object/from16 v45, p54

    :goto_35
    const/high16 v46, 0x400000

    and-int v46, v1, v46

    if-eqz v46, :cond_36

    .line 111
    sget-object v46, Lzx81;->a:Lzx81;

    invoke-static/range {v46 .. v46}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v46

    goto :goto_36

    :cond_36
    move-object/from16 v46, p55

    :goto_36
    const/high16 v47, 0x800000

    and-int v1, v1, v47

    if-eqz v1, :cond_37

    .line 112
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 p57, v1

    :goto_37
    move-object/from16 p15, p1

    move-object/from16 p33, p2

    move-object/from16 p41, p3

    move-object/from16 p42, p4

    move-object/from16 p43, p5

    move-object/from16 p44, p6

    move-object/from16 p45, p7

    move-object/from16 p46, p8

    move-object/from16 p47, p9

    move-object/from16 p48, v0

    move-object/from16 p16, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p49, v16

    move-object/from16 p17, v17

    move-object/from16 p50, v18

    move-object/from16 p18, v19

    move-object/from16 p51, v20

    move-object/from16 p19, v21

    move-object/from16 p52, v22

    move-object/from16 p20, v23

    move-object/from16 p53, v24

    move-object/from16 p21, v25

    move-object/from16 p54, v26

    move-object/from16 p22, v27

    move-object/from16 p23, v28

    move-object/from16 p24, v29

    move-object/from16 p25, v30

    move-object/from16 p26, v31

    move-object/from16 p27, v32

    move-object/from16 p28, v33

    move-object/from16 p29, v34

    move-object/from16 p30, v35

    move-object/from16 p31, v36

    move-object/from16 p32, v37

    move-object/from16 p34, v38

    move-object/from16 p35, v39

    move-object/from16 p36, v40

    move-object/from16 p37, v41

    move-object/from16 p38, v42

    move-object/from16 p39, v43

    move-object/from16 p40, v44

    move-object/from16 p55, v45

    move-object/from16 p56, v46

    move-object/from16 p1, p0

    goto :goto_38

    :cond_37
    move-object/from16 p57, p56

    goto :goto_37

    .line 113
    :goto_38
    invoke-direct/range {p1 .. p57}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getLabel$lambda$0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p57

    move/from16 v2, p58

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->type:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->name:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->exam:Ljava/util/ArrayList;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->teachersMentors:Ljava/util/ArrayList;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->language:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->byName:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->label:Ljava/util/ArrayList;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->description:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->batchCode:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->startDate:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->endDate:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->fee:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isPurchased:Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isBlocked:Ljava/lang/Boolean;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v1, v16

    if-eqz v17, :cond_f

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isChatBlocked:Ljava/lang/Boolean;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v18, p57, v17

    move-object/from16 p3, v1

    if-eqz v18, :cond_10

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->subjects:Ljava/util/ArrayList;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v19, p57, v18

    move-object/from16 p4, v1

    if-eqz v19, :cond_11

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->status:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v20, p57, v19

    move-object/from16 p5, v1

    if-eqz v20, :cond_12

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isAvailableFromPoints:Ljava/lang/Boolean;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v21, p57, v20

    move-object/from16 p6, v1

    if-eqz v21, :cond_13

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->maxWalletPoint:Ljava/lang/Integer;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v22, p57, v21

    move-object/from16 p7, v1

    if-eqz v22, :cond_14

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->registrationStartDate:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v23, p57, v22

    move-object/from16 p8, v1

    if-eqz v23, :cond_15

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->registrationEndDate:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, p57, v23

    move-object/from16 p9, v1

    if-eqz v23, :cond_16

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewImage:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v23, 0x800000

    and-int v23, p57, v23

    move-object/from16 p10, v1

    if-eqz v23, :cond_17

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewVideoType:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v23, 0x1000000

    and-int v23, p57, v23

    move-object/from16 p11, v1

    if-eqz v23, :cond_18

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewVideoUrl:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v23, 0x2000000

    and-int v23, p57, v23

    move-object/from16 p12, v1

    if-eqz v23, :cond_19

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewVideoId:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v23, 0x4000000

    and-int v23, p57, v23

    move-object/from16 p13, v1

    if-eqz v23, :cond_1a

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->attachTestCat:Ljava/lang/Boolean;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v23, 0x8000000

    and-int v23, p57, v23

    move-object/from16 p14, v1

    if-eqz v23, :cond_1b

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->testCat:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v23, 0x10000000

    and-int v23, p57, v23

    move-object/from16 p15, v1

    if-eqz v23, :cond_1c

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->testCats:Ljava/util/ArrayList;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v23, 0x20000000

    and-int v23, p57, v23

    move-object/from16 p16, v1

    if-eqz v23, :cond_1d

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->meta:Ljava/util/ArrayList;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v23, 0x40000000    # 2.0f

    and-int v23, p57, v23

    move-object/from16 p17, v1

    if-eqz v23, :cond_1e

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->buddyRoomId:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v23, -0x80000000

    and-int v23, p57, v23

    move-object/from16 p18, v1

    if-eqz v23, :cond_1f

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->enableStudyMaterial:Ljava/lang/Boolean;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v23, v2, 0x1

    move-object/from16 p19, v1

    if-eqz v23, :cond_20

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->studyMaterials:Ljava/util/ArrayList;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v23, v2, 0x2

    move-object/from16 p20, v1

    if-eqz v23, :cond_21

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->markedAsNew:Ljava/lang/Boolean;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v23, v2, 0x4

    move-object/from16 p21, v1

    if-eqz v23, :cond_22

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isClassLive:Ljava/lang/Boolean;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p35

    :goto_22
    and-int/lit8 v23, v2, 0x8

    move-object/from16 p22, v1

    if-eqz v23, :cond_23

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isPathshala:Ljava/lang/Boolean;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p36

    :goto_23
    and-int/lit8 v23, v2, 0x10

    move-object/from16 p23, v1

    if-eqz v23, :cond_24

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->slug:Ljava/lang/String;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p37

    :goto_24
    and-int/lit8 v23, v2, 0x20

    move-object/from16 p24, v1

    if-eqz v23, :cond_25

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->khazanaProgramId:Ljava/lang/String;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p38

    :goto_25
    and-int/lit8 v23, v2, 0x40

    move-object/from16 p25, v1

    if-eqz v23, :cond_26

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->config:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p39

    :goto_26
    move-object/from16 p26, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isRecorded:Ljava/lang/Boolean;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p40

    :goto_27
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isPayLaterEnabled:Ljava/lang/Boolean;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p41

    :goto_28
    move-object/from16 p28, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isSelfLearning:Ljava/lang/Boolean;

    goto :goto_29

    :cond_29
    move-object/from16 v1, p42

    :goto_29
    move-object/from16 p29, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->dRoomId:Ljava/lang/String;

    goto :goto_2a

    :cond_2a
    move-object/from16 v1, p43

    :goto_2a
    move-object/from16 p30, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->packValidity:Ljava/lang/Integer;

    goto :goto_2b

    :cond_2b
    move-object/from16 v1, p44

    :goto_2b
    move-object/from16 p31, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->metaText:Ljava/lang/String;

    goto :goto_2c

    :cond_2c
    move-object/from16 v1, p45

    :goto_2c
    move-object/from16 p32, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->notifyMeStatus:Ljava/lang/String;

    goto :goto_2d

    :cond_2d
    move-object/from16 v1, p46

    :goto_2d
    move-object/from16 p33, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2e

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->program:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;

    goto :goto_2e

    :cond_2e
    move-object/from16 v1, p47

    :goto_2e
    and-int v16, v2, v16

    move-object/from16 p34, v1

    if-eqz v16, :cond_2f

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->shortDescription:Ljava/lang/String;

    goto :goto_2f

    :cond_2f
    move-object/from16 v1, p48

    :goto_2f
    and-int v16, v2, v17

    move-object/from16 p35, v1

    if-eqz v16, :cond_30

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->classUrl:Ljava/lang/String;

    goto :goto_30

    :cond_30
    move-object/from16 v1, p49

    :goto_30
    and-int v16, v2, v18

    move-object/from16 p36, v1

    if-eqz v16, :cond_31

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->classStartTime:Ljava/lang/String;

    goto :goto_31

    :cond_31
    move-object/from16 v1, p50

    :goto_31
    and-int v16, v2, v19

    move-object/from16 p37, v1

    if-eqz v16, :cond_32

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->classEndTime:Ljava/lang/String;

    goto :goto_32

    :cond_32
    move-object/from16 v1, p51

    :goto_32
    and-int v16, v2, v20

    move-object/from16 p38, v1

    if-eqz v16, :cond_33

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->noOfSeats:Ljava/lang/Integer;

    goto :goto_33

    :cond_33
    move-object/from16 v1, p52

    :goto_33
    and-int v16, v2, v21

    move-object/from16 p39, v1

    if-eqz v16, :cond_34

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->registerTag:Ljava/lang/String;

    goto :goto_34

    :cond_34
    move-object/from16 v1, p53

    :goto_34
    and-int v16, v2, v22

    move-object/from16 p40, v1

    if-eqz v16, :cond_35

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->faqCat:Ljava/lang/String;

    goto :goto_35

    :cond_35
    move-object/from16 v1, p54

    :goto_35
    const/high16 v16, 0x400000

    and-int v16, v2, v16

    move-object/from16 p41, v1

    if-eqz v16, :cond_36

    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->webinarHostId:Ljava/lang/String;

    goto :goto_36

    :cond_36
    move-object/from16 v1, p55

    :goto_36
    const/high16 v16, 0x800000

    and-int v2, v2, v16

    if-eqz v2, :cond_37

    iget-object v2, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->zoomWebinarUrl:Ljava/lang/String;

    move-object/from16 p57, v2

    :goto_37
    move-object/from16 p42, p28

    move-object/from16 p43, p29

    move-object/from16 p44, p30

    move-object/from16 p45, p31

    move-object/from16 p46, p32

    move-object/from16 p47, p33

    move-object/from16 p48, p34

    move-object/from16 p49, p35

    move-object/from16 p50, p36

    move-object/from16 p51, p37

    move-object/from16 p52, p38

    move-object/from16 p53, p39

    move-object/from16 p54, p40

    move-object/from16 p55, p41

    move-object/from16 p56, v1

    move-object/from16 p28, p14

    move-object/from16 p29, p15

    move-object/from16 p30, p16

    move-object/from16 p31, p17

    move-object/from16 p32, p18

    move-object/from16 p33, p19

    move-object/from16 p34, p20

    move-object/from16 p35, p21

    move-object/from16 p36, p22

    move-object/from16 p37, p23

    move-object/from16 p38, p24

    move-object/from16 p39, p25

    move-object/from16 p40, p26

    move-object/from16 p41, p27

    move-object/from16 p16, v3

    move-object/from16 p14, v15

    move-object/from16 p15, p2

    move-object/from16 p17, p3

    move-object/from16 p18, p4

    move-object/from16 p19, p5

    move-object/from16 p20, p6

    move-object/from16 p21, p7

    move-object/from16 p22, p8

    move-object/from16 p23, p9

    move-object/from16 p24, p10

    move-object/from16 p25, p11

    move-object/from16 p26, p12

    move-object/from16 p27, p13

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_38

    :cond_37
    move-object/from16 p57, p56

    goto :goto_37

    :goto_38
    invoke-virtual/range {p1 .. p57}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;

    move-result-object v0

    return-object v0
.end method

.method private static final getLabel$lambda$0(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "SCHOOL_PREPARATION"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string p0, "FOUNDATION"

    .line 15
    .line 16
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->batchCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->fee:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;

    return-object v0
.end method

.method public final component14()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isPurchased:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component15()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isBlocked:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component16()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isChatBlocked:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component17()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Subjects;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->subjects:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isAvailableFromPoints:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->maxWalletPoint:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->registrationStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->registrationEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewImage:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewVideoType:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewVideoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewVideoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->attachTestCat:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->testCat:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->testCats:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Meta;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->meta:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component31()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->buddyRoomId:Ljava/lang/String;

    return-object v0
.end method

.method public final component32()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->enableStudyMaterial:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component33()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->studyMaterials:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component34()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->markedAsNew:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component35()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isClassLive:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component36()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isPathshala:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component37()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->slug:Ljava/lang/String;

    return-object v0
.end method

.method public final component38()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->khazanaProgramId:Ljava/lang/String;

    return-object v0
.end method

.method public final component39()Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->config:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;

    return-object v0
.end method

.method public final component4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->exam:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component40()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isRecorded:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component41()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isPayLaterEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component42()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isSelfLearning:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component43()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->dRoomId:Ljava/lang/String;

    return-object v0
.end method

.method public final component44()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->packValidity:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component45()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->metaText:Ljava/lang/String;

    return-object v0
.end method

.method public final component46()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->notifyMeStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component47()Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->program:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;

    return-object v0
.end method

.method public final component48()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->shortDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component49()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->classUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->teachersMentors:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component50()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->classStartTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component51()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->classEndTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component52()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->noOfSeats:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component53()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->registerTag:Ljava/lang/String;

    return-object v0
.end method

.method public final component54()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->faqCat:Ljava/lang/String;

    return-object v0
.end method

.method public final component55()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->webinarHostId:Ljava/lang/String;

    return-object v0
.end method

.method public final component56()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->zoomWebinarUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->byName:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->label:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;
    .locals 58
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p42    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p43    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p44    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p45    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p46    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p47    # Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p48    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p49    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p50    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p51    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p52    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p53    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p54    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p55    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p56    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/ArrayList<",
            "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Subjects;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Meta;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "exam"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teachersMentors"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjects"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testCats"

    move-object/from16 v2, p29

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meta"

    move-object/from16 v3, p30

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "studyMaterials"

    move-object/from16 v4, p33

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    move-object/from16 v44, p43

    move-object/from16 v45, p44

    move-object/from16 v46, p45

    move-object/from16 v47, p46

    move-object/from16 v48, p47

    move-object/from16 v49, p48

    move-object/from16 v50, p49

    move-object/from16 v51, p50

    move-object/from16 v52, p51

    move-object/from16 v53, p52

    move-object/from16 v54, p53

    move-object/from16 v55, p54

    move-object/from16 v56, p55

    move-object/from16 v57, p56

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v34, v4

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v1 .. v57}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;

    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->exam:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->exam:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->teachersMentors:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->teachersMentors:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->language:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->language:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->byName:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->byName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->label:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->label:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->batchCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->batchCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->startDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->startDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->endDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->endDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->fee:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->fee:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isPurchased:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isPurchased:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isBlocked:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isBlocked:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isChatBlocked:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isChatBlocked:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->subjects:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->subjects:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isAvailableFromPoints:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isAvailableFromPoints:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->maxWalletPoint:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->maxWalletPoint:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->registrationStartDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->registrationStartDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->registrationEndDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->registrationEndDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewImage:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewImage:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewVideoType:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewVideoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewVideoUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewVideoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewVideoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewVideoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->attachTestCat:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->attachTestCat:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->testCat:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->testCat:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->testCats:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->testCats:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->meta:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->meta:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->buddyRoomId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->buddyRoomId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->enableStudyMaterial:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->enableStudyMaterial:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->studyMaterials:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->studyMaterials:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->markedAsNew:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->markedAsNew:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isClassLive:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isClassLive:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isPathshala:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isPathshala:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->slug:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->slug:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->khazanaProgramId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->khazanaProgramId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->config:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->config:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isRecorded:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isRecorded:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isPayLaterEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isPayLaterEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isSelfLearning:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isSelfLearning:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->dRoomId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->dRoomId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->packValidity:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->packValidity:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->metaText:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->metaText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->notifyMeStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->notifyMeStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    return v2

    :cond_2f
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->program:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->program:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->shortDescription:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->shortDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    return v2

    :cond_31
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->classUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->classUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    return v2

    :cond_32
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->classStartTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->classStartTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    return v2

    :cond_33
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->classEndTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->classEndTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->noOfSeats:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->noOfSeats:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    return v2

    :cond_35
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->registerTag:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->registerTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    return v2

    :cond_36
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->faqCat:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->faqCat:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    return v2

    :cond_37
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->webinarHostId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->webinarHostId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->zoomWebinarUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->zoomWebinarUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_39

    return v2

    :cond_39
    return v0
.end method

.method public final getAttachTestCat()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->attachTestCat:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->batchCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBuddyRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->buddyRoomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getByName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->byName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClassEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->classEndTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClassStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->classStartTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClassUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->classUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfig()Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->config:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->dRoomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnableStudyMaterial()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->enableStudyMaterial:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->endDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExam()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->exam:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFaqCat()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->faqCat:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFee()Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->fee:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKhazanaProgramId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->khazanaProgramId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->exam:Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 3
    new-instance v5, Lhbw0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0x1e

    const-string v2, "/"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLabel()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->label:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMarkedAsNew()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->markedAsNew:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxWalletPoint()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->maxWalletPoint:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeta()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Meta;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->meta:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMetaText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->metaText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNoOfSeats()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->noOfSeats:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNotifyMeStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->notifyMeStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPackValidity()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->packValidity:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewImage()Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewImage:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewVideoId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewVideoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewVideoType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewVideoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewVideoUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewVideoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgram()Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->program:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegisterTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->registerTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegistrationEndDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->registrationEndDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegistrationStartDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->registrationStartDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShortDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->shortDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSlug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->startDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStudyMaterials()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->studyMaterials:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjects()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Subjects;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->subjects:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTeachersMentors()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->teachersMentors:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestCat()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->testCat:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestCats()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->testCats:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWebinarHostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->webinarHostId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getZoomWebinarUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->zoomWebinarUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->id:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->type:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v2

    .line 27
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->name:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move v3, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v2

    .line 39
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->exam:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {v3, v0, v2}, Lx7p;->a(Ljava/util/ArrayList;II)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->teachersMentors:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {v3, v0, v2}, Lx7p;->a(Ljava/util/ArrayList;II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->language:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    move v3, v1

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_3
    add-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v2

    .line 63
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->byName:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    move v3, v1

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_4
    add-int/2addr v0, v3

    .line 74
    mul-int/2addr v0, v2

    .line 75
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->label:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-static {v3, v0, v2}, Lx7p;->a(Ljava/util/ArrayList;II)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->description:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v3, :cond_5

    .line 84
    .line 85
    move v3, v1

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    :goto_5
    add-int/2addr v0, v3

    .line 92
    mul-int/2addr v0, v2

    .line 93
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->batchCode:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v3, :cond_6

    .line 96
    .line 97
    move v3, v1

    .line 98
    goto :goto_6

    .line 99
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    :goto_6
    add-int/2addr v0, v3

    .line 104
    mul-int/2addr v0, v2

    .line 105
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->startDate:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v3, :cond_7

    .line 108
    .line 109
    move v3, v1

    .line 110
    goto :goto_7

    .line 111
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    :goto_7
    add-int/2addr v0, v3

    .line 116
    mul-int/2addr v0, v2

    .line 117
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->endDate:Ljava/lang/String;

    .line 118
    .line 119
    if-nez v3, :cond_8

    .line 120
    .line 121
    move v3, v1

    .line 122
    goto :goto_8

    .line 123
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    :goto_8
    add-int/2addr v0, v3

    .line 128
    mul-int/2addr v0, v2

    .line 129
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->fee:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;

    .line 130
    .line 131
    if-nez v3, :cond_9

    .line 132
    .line 133
    move v3, v1

    .line 134
    goto :goto_9

    .line 135
    :cond_9
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    :goto_9
    add-int/2addr v0, v3

    .line 140
    mul-int/2addr v0, v2

    .line 141
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isPurchased:Ljava/lang/Boolean;

    .line 142
    .line 143
    if-nez v3, :cond_a

    .line 144
    .line 145
    move v3, v1

    .line 146
    goto :goto_a

    .line 147
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    :goto_a
    add-int/2addr v0, v3

    .line 152
    mul-int/2addr v0, v2

    .line 153
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isBlocked:Ljava/lang/Boolean;

    .line 154
    .line 155
    if-nez v3, :cond_b

    .line 156
    .line 157
    move v3, v1

    .line 158
    goto :goto_b

    .line 159
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    :goto_b
    add-int/2addr v0, v3

    .line 164
    mul-int/2addr v0, v2

    .line 165
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isChatBlocked:Ljava/lang/Boolean;

    .line 166
    .line 167
    if-nez v3, :cond_c

    .line 168
    .line 169
    move v3, v1

    .line 170
    goto :goto_c

    .line 171
    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    :goto_c
    add-int/2addr v0, v3

    .line 176
    mul-int/2addr v0, v2

    .line 177
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->subjects:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-static {v3, v0, v2}, Lx7p;->a(Ljava/util/ArrayList;II)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->status:Ljava/lang/String;

    .line 184
    .line 185
    if-nez v3, :cond_d

    .line 186
    .line 187
    move v3, v1

    .line 188
    goto :goto_d

    .line 189
    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    :goto_d
    add-int/2addr v0, v3

    .line 194
    mul-int/2addr v0, v2

    .line 195
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isAvailableFromPoints:Ljava/lang/Boolean;

    .line 196
    .line 197
    if-nez v3, :cond_e

    .line 198
    .line 199
    move v3, v1

    .line 200
    goto :goto_e

    .line 201
    :cond_e
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    :goto_e
    add-int/2addr v0, v3

    .line 206
    mul-int/2addr v0, v2

    .line 207
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->maxWalletPoint:Ljava/lang/Integer;

    .line 208
    .line 209
    if-nez v3, :cond_f

    .line 210
    .line 211
    move v3, v1

    .line 212
    goto :goto_f

    .line 213
    :cond_f
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    :goto_f
    add-int/2addr v0, v3

    .line 218
    mul-int/2addr v0, v2

    .line 219
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->registrationStartDate:Ljava/lang/String;

    .line 220
    .line 221
    if-nez v3, :cond_10

    .line 222
    .line 223
    move v3, v1

    .line 224
    goto :goto_10

    .line 225
    :cond_10
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    :goto_10
    add-int/2addr v0, v3

    .line 230
    mul-int/2addr v0, v2

    .line 231
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->registrationEndDate:Ljava/lang/String;

    .line 232
    .line 233
    if-nez v3, :cond_11

    .line 234
    .line 235
    move v3, v1

    .line 236
    goto :goto_11

    .line 237
    :cond_11
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    :goto_11
    add-int/2addr v0, v3

    .line 242
    mul-int/2addr v0, v2

    .line 243
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewImage:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;

    .line 244
    .line 245
    if-nez v3, :cond_12

    .line 246
    .line 247
    move v3, v1

    .line 248
    goto :goto_12

    .line 249
    :cond_12
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;->hashCode()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    :goto_12
    add-int/2addr v0, v3

    .line 254
    mul-int/2addr v0, v2

    .line 255
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewVideoType:Ljava/lang/String;

    .line 256
    .line 257
    if-nez v3, :cond_13

    .line 258
    .line 259
    move v3, v1

    .line 260
    goto :goto_13

    .line 261
    :cond_13
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    :goto_13
    add-int/2addr v0, v3

    .line 266
    mul-int/2addr v0, v2

    .line 267
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewVideoUrl:Ljava/lang/String;

    .line 268
    .line 269
    if-nez v3, :cond_14

    .line 270
    .line 271
    move v3, v1

    .line 272
    goto :goto_14

    .line 273
    :cond_14
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    :goto_14
    add-int/2addr v0, v3

    .line 278
    mul-int/2addr v0, v2

    .line 279
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewVideoId:Ljava/lang/String;

    .line 280
    .line 281
    if-nez v3, :cond_15

    .line 282
    .line 283
    move v3, v1

    .line 284
    goto :goto_15

    .line 285
    :cond_15
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    :goto_15
    add-int/2addr v0, v3

    .line 290
    mul-int/2addr v0, v2

    .line 291
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->attachTestCat:Ljava/lang/Boolean;

    .line 292
    .line 293
    if-nez v3, :cond_16

    .line 294
    .line 295
    move v3, v1

    .line 296
    goto :goto_16

    .line 297
    :cond_16
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    :goto_16
    add-int/2addr v0, v3

    .line 302
    mul-int/2addr v0, v2

    .line 303
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->testCat:Ljava/lang/String;

    .line 304
    .line 305
    if-nez v3, :cond_17

    .line 306
    .line 307
    move v3, v1

    .line 308
    goto :goto_17

    .line 309
    :cond_17
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    :goto_17
    add-int/2addr v0, v3

    .line 314
    mul-int/2addr v0, v2

    .line 315
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->testCats:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-static {v3, v0, v2}, Lx7p;->a(Ljava/util/ArrayList;II)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->meta:Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-static {v3, v0, v2}, Lx7p;->a(Ljava/util/ArrayList;II)I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->buddyRoomId:Ljava/lang/String;

    .line 328
    .line 329
    if-nez v3, :cond_18

    .line 330
    .line 331
    move v3, v1

    .line 332
    goto :goto_18

    .line 333
    :cond_18
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    :goto_18
    add-int/2addr v0, v3

    .line 338
    mul-int/2addr v0, v2

    .line 339
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->enableStudyMaterial:Ljava/lang/Boolean;

    .line 340
    .line 341
    if-nez v3, :cond_19

    .line 342
    .line 343
    move v3, v1

    .line 344
    goto :goto_19

    .line 345
    :cond_19
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    :goto_19
    add-int/2addr v0, v3

    .line 350
    mul-int/2addr v0, v2

    .line 351
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->studyMaterials:Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-static {v3, v0, v2}, Lx7p;->a(Ljava/util/ArrayList;II)I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->markedAsNew:Ljava/lang/Boolean;

    .line 358
    .line 359
    if-nez v3, :cond_1a

    .line 360
    .line 361
    move v3, v1

    .line 362
    goto :goto_1a

    .line 363
    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    :goto_1a
    add-int/2addr v0, v3

    .line 368
    mul-int/2addr v0, v2

    .line 369
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isClassLive:Ljava/lang/Boolean;

    .line 370
    .line 371
    if-nez v3, :cond_1b

    .line 372
    .line 373
    move v3, v1

    .line 374
    goto :goto_1b

    .line 375
    :cond_1b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    :goto_1b
    add-int/2addr v0, v3

    .line 380
    mul-int/2addr v0, v2

    .line 381
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isPathshala:Ljava/lang/Boolean;

    .line 382
    .line 383
    if-nez v3, :cond_1c

    .line 384
    .line 385
    move v3, v1

    .line 386
    goto :goto_1c

    .line 387
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    :goto_1c
    add-int/2addr v0, v3

    .line 392
    mul-int/2addr v0, v2

    .line 393
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->slug:Ljava/lang/String;

    .line 394
    .line 395
    if-nez v3, :cond_1d

    .line 396
    .line 397
    move v3, v1

    .line 398
    goto :goto_1d

    .line 399
    :cond_1d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    :goto_1d
    add-int/2addr v0, v3

    .line 404
    mul-int/2addr v0, v2

    .line 405
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->khazanaProgramId:Ljava/lang/String;

    .line 406
    .line 407
    if-nez v3, :cond_1e

    .line 408
    .line 409
    move v3, v1

    .line 410
    goto :goto_1e

    .line 411
    :cond_1e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    :goto_1e
    add-int/2addr v0, v3

    .line 416
    mul-int/2addr v0, v2

    .line 417
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->config:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;

    .line 418
    .line 419
    if-nez v3, :cond_1f

    .line 420
    .line 421
    move v3, v1

    .line 422
    goto :goto_1f

    .line 423
    :cond_1f
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;->hashCode()I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    :goto_1f
    add-int/2addr v0, v3

    .line 428
    mul-int/2addr v0, v2

    .line 429
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isRecorded:Ljava/lang/Boolean;

    .line 430
    .line 431
    if-nez v3, :cond_20

    .line 432
    .line 433
    move v3, v1

    .line 434
    goto :goto_20

    .line 435
    :cond_20
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    :goto_20
    add-int/2addr v0, v3

    .line 440
    mul-int/2addr v0, v2

    .line 441
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isPayLaterEnabled:Ljava/lang/Boolean;

    .line 442
    .line 443
    if-nez v3, :cond_21

    .line 444
    .line 445
    move v3, v1

    .line 446
    goto :goto_21

    .line 447
    :cond_21
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    :goto_21
    add-int/2addr v0, v3

    .line 452
    mul-int/2addr v0, v2

    .line 453
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isSelfLearning:Ljava/lang/Boolean;

    .line 454
    .line 455
    if-nez v3, :cond_22

    .line 456
    .line 457
    move v3, v1

    .line 458
    goto :goto_22

    .line 459
    :cond_22
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    :goto_22
    add-int/2addr v0, v3

    .line 464
    mul-int/2addr v0, v2

    .line 465
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->dRoomId:Ljava/lang/String;

    .line 466
    .line 467
    if-nez v3, :cond_23

    .line 468
    .line 469
    move v3, v1

    .line 470
    goto :goto_23

    .line 471
    :cond_23
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    :goto_23
    add-int/2addr v0, v3

    .line 476
    mul-int/2addr v0, v2

    .line 477
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->packValidity:Ljava/lang/Integer;

    .line 478
    .line 479
    if-nez v3, :cond_24

    .line 480
    .line 481
    move v3, v1

    .line 482
    goto :goto_24

    .line 483
    :cond_24
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    :goto_24
    add-int/2addr v0, v3

    .line 488
    mul-int/2addr v0, v2

    .line 489
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->metaText:Ljava/lang/String;

    .line 490
    .line 491
    if-nez v3, :cond_25

    .line 492
    .line 493
    move v3, v1

    .line 494
    goto :goto_25

    .line 495
    :cond_25
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    :goto_25
    add-int/2addr v0, v3

    .line 500
    mul-int/2addr v0, v2

    .line 501
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->notifyMeStatus:Ljava/lang/String;

    .line 502
    .line 503
    if-nez v3, :cond_26

    .line 504
    .line 505
    move v3, v1

    .line 506
    goto :goto_26

    .line 507
    :cond_26
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    :goto_26
    add-int/2addr v0, v3

    .line 512
    mul-int/2addr v0, v2

    .line 513
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->program:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;

    .line 514
    .line 515
    if-nez v3, :cond_27

    .line 516
    .line 517
    move v3, v1

    .line 518
    goto :goto_27

    .line 519
    :cond_27
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;->hashCode()I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    :goto_27
    add-int/2addr v0, v3

    .line 524
    mul-int/2addr v0, v2

    .line 525
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->shortDescription:Ljava/lang/String;

    .line 526
    .line 527
    if-nez v3, :cond_28

    .line 528
    .line 529
    move v3, v1

    .line 530
    goto :goto_28

    .line 531
    :cond_28
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    :goto_28
    add-int/2addr v0, v3

    .line 536
    mul-int/2addr v0, v2

    .line 537
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->classUrl:Ljava/lang/String;

    .line 538
    .line 539
    if-nez v3, :cond_29

    .line 540
    .line 541
    move v3, v1

    .line 542
    goto :goto_29

    .line 543
    :cond_29
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    :goto_29
    add-int/2addr v0, v3

    .line 548
    mul-int/2addr v0, v2

    .line 549
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->classStartTime:Ljava/lang/String;

    .line 550
    .line 551
    if-nez v3, :cond_2a

    .line 552
    .line 553
    move v3, v1

    .line 554
    goto :goto_2a

    .line 555
    :cond_2a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    :goto_2a
    add-int/2addr v0, v3

    .line 560
    mul-int/2addr v0, v2

    .line 561
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->classEndTime:Ljava/lang/String;

    .line 562
    .line 563
    if-nez v3, :cond_2b

    .line 564
    .line 565
    move v3, v1

    .line 566
    goto :goto_2b

    .line 567
    :cond_2b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    :goto_2b
    add-int/2addr v0, v3

    .line 572
    mul-int/2addr v0, v2

    .line 573
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->noOfSeats:Ljava/lang/Integer;

    .line 574
    .line 575
    if-nez v3, :cond_2c

    .line 576
    .line 577
    move v3, v1

    .line 578
    goto :goto_2c

    .line 579
    :cond_2c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    :goto_2c
    add-int/2addr v0, v3

    .line 584
    mul-int/2addr v0, v2

    .line 585
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->registerTag:Ljava/lang/String;

    .line 586
    .line 587
    if-nez v3, :cond_2d

    .line 588
    .line 589
    move v3, v1

    .line 590
    goto :goto_2d

    .line 591
    :cond_2d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    :goto_2d
    add-int/2addr v0, v3

    .line 596
    mul-int/2addr v0, v2

    .line 597
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->faqCat:Ljava/lang/String;

    .line 598
    .line 599
    if-nez v3, :cond_2e

    .line 600
    .line 601
    move v3, v1

    .line 602
    goto :goto_2e

    .line 603
    :cond_2e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    :goto_2e
    add-int/2addr v0, v3

    .line 608
    mul-int/2addr v0, v2

    .line 609
    iget-object v3, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->webinarHostId:Ljava/lang/String;

    .line 610
    .line 611
    if-nez v3, :cond_2f

    .line 612
    .line 613
    move v3, v1

    .line 614
    goto :goto_2f

    .line 615
    :cond_2f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    :goto_2f
    add-int/2addr v0, v3

    .line 620
    mul-int/2addr v0, v2

    .line 621
    iget-object v2, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->zoomWebinarUrl:Ljava/lang/String;

    .line 622
    .line 623
    if-nez v2, :cond_30

    .line 624
    .line 625
    goto :goto_30

    .line 626
    :cond_30
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    :goto_30
    add-int/2addr v0, v1

    .line 631
    return v0
.end method

.method public final isAvailableFromPoints()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isAvailableFromPoints:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isBlocked()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isBlocked:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isChatBlocked()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isChatBlocked:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isClassLive()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isClassLive:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPathshala()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isPathshala:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPayLaterEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isPayLaterEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPurchased()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isPurchased:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isRecorded()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isRecorded:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSelfLearning()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isSelfLearning:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setAttachTestCat(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->attachTestCat:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setAvailableFromPoints(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isAvailableFromPoints:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setBatchCode(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->batchCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setBlocked(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isBlocked:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setBuddyRoomId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->buddyRoomId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setByName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->byName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setChatBlocked(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isChatBlocked:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setClassEndTime(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->classEndTime:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setClassLive(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isClassLive:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setClassStartTime(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->classStartTime:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setClassUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->classUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setConfig(Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;)V
    .locals 0
    .param p1    # Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->config:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;

    .line 2
    .line 3
    return-void
.end method

.method public final setDRoomId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->dRoomId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDescription(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableStudyMaterial(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->enableStudyMaterial:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setEndDate(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->endDate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setExam(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->exam:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public final setFaqCat(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->faqCat:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFee(Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;)V
    .locals 0
    .param p1    # Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->fee:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;

    .line 2
    .line 3
    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setKhazanaProgramId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->khazanaProgramId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setLabel(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->label:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public final setLanguage(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMarkedAsNew(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->markedAsNew:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setMaxWalletPoint(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->maxWalletPoint:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setMeta(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Meta;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->meta:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public final setMetaText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->metaText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setNoOfSeats(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->noOfSeats:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setNotifyMeStatus(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->notifyMeStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPackValidity(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->packValidity:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setPathshala(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isPathshala:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setPayLaterEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isPayLaterEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setPreviewImage(Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;)V
    .locals 0
    .param p1    # Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewImage:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;

    .line 2
    .line 3
    return-void
.end method

.method public final setPreviewVideoId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewVideoId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPreviewVideoType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewVideoType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPreviewVideoUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewVideoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setProgram(Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;)V
    .locals 0
    .param p1    # Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->program:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;

    .line 2
    .line 3
    return-void
.end method

.method public final setPurchased(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isPurchased:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setRecorded(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isRecorded:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setRegisterTag(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->registerTag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRegistrationEndDate(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->registrationEndDate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRegistrationStartDate(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->registrationStartDate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSelfLearning(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isSelfLearning:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setShortDescription(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->shortDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSlug(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setStartDate(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->startDate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setStatus(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setStudyMaterials(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->studyMaterials:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public final setSubjects(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Subjects;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->subjects:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public final setTeachersMentors(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->teachersMentors:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public final setTestCat(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->testCat:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTestCats(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->testCats:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setWebinarHostId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->webinarHostId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setZoomWebinarUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->zoomWebinarUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 59
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->type:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->name:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->exam:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->teachersMentors:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->language:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->byName:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->label:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->description:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->batchCode:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->startDate:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->endDate:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->fee:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isPurchased:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isBlocked:Ljava/lang/Boolean;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isChatBlocked:Ljava/lang/Boolean;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->subjects:Ljava/util/ArrayList;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->status:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isAvailableFromPoints:Ljava/lang/Boolean;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->maxWalletPoint:Ljava/lang/Integer;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->registrationStartDate:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->registrationEndDate:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewImage:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewVideoType:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewVideoUrl:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewVideoId:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->attachTestCat:Ljava/lang/Boolean;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->testCat:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->testCats:Ljava/util/ArrayList;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->meta:Ljava/util/ArrayList;

    .line 92
    .line 93
    move-object/from16 v31, v15

    .line 94
    .line 95
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->buddyRoomId:Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v32, v15

    .line 98
    .line 99
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->enableStudyMaterial:Ljava/lang/Boolean;

    .line 100
    .line 101
    move-object/from16 v33, v15

    .line 102
    .line 103
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->studyMaterials:Ljava/util/ArrayList;

    .line 104
    .line 105
    move-object/from16 v34, v15

    .line 106
    .line 107
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->markedAsNew:Ljava/lang/Boolean;

    .line 108
    .line 109
    move-object/from16 v35, v15

    .line 110
    .line 111
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isClassLive:Ljava/lang/Boolean;

    .line 112
    .line 113
    move-object/from16 v36, v15

    .line 114
    .line 115
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isPathshala:Ljava/lang/Boolean;

    .line 116
    .line 117
    move-object/from16 v37, v15

    .line 118
    .line 119
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->slug:Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v38, v15

    .line 122
    .line 123
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->khazanaProgramId:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v39, v15

    .line 126
    .line 127
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->config:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;

    .line 128
    .line 129
    move-object/from16 v40, v15

    .line 130
    .line 131
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isRecorded:Ljava/lang/Boolean;

    .line 132
    .line 133
    move-object/from16 v41, v15

    .line 134
    .line 135
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isPayLaterEnabled:Ljava/lang/Boolean;

    .line 136
    .line 137
    move-object/from16 v42, v15

    .line 138
    .line 139
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isSelfLearning:Ljava/lang/Boolean;

    .line 140
    .line 141
    move-object/from16 v43, v15

    .line 142
    .line 143
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->dRoomId:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v44, v15

    .line 146
    .line 147
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->packValidity:Ljava/lang/Integer;

    .line 148
    .line 149
    move-object/from16 v45, v15

    .line 150
    .line 151
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->metaText:Ljava/lang/String;

    .line 152
    .line 153
    move-object/from16 v46, v15

    .line 154
    .line 155
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->notifyMeStatus:Ljava/lang/String;

    .line 156
    .line 157
    move-object/from16 v47, v15

    .line 158
    .line 159
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->program:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;

    .line 160
    .line 161
    move-object/from16 v48, v15

    .line 162
    .line 163
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->shortDescription:Ljava/lang/String;

    .line 164
    .line 165
    move-object/from16 v49, v15

    .line 166
    .line 167
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->classUrl:Ljava/lang/String;

    .line 168
    .line 169
    move-object/from16 v50, v15

    .line 170
    .line 171
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->classStartTime:Ljava/lang/String;

    .line 172
    .line 173
    move-object/from16 v51, v15

    .line 174
    .line 175
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->classEndTime:Ljava/lang/String;

    .line 176
    .line 177
    move-object/from16 v52, v15

    .line 178
    .line 179
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->noOfSeats:Ljava/lang/Integer;

    .line 180
    .line 181
    move-object/from16 v53, v15

    .line 182
    .line 183
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->registerTag:Ljava/lang/String;

    .line 184
    .line 185
    move-object/from16 v54, v15

    .line 186
    .line 187
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->faqCat:Ljava/lang/String;

    .line 188
    .line 189
    move-object/from16 v55, v15

    .line 190
    .line 191
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->webinarHostId:Ljava/lang/String;

    .line 192
    .line 193
    move-object/from16 v56, v15

    .line 194
    .line 195
    iget-object v15, v0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->zoomWebinarUrl:Ljava/lang/String;

    .line 196
    .line 197
    const-string v0, ", type="

    .line 198
    .line 199
    move-object/from16 v57, v15

    .line 200
    .line 201
    const-string v15, ", name="

    .line 202
    .line 203
    move-object/from16 v58, v14

    .line 204
    .line 205
    const-string v14, "PwVidyapeethDetailsData(id="

    .line 206
    .line 207
    invoke-static {v14, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v1, ", exam="

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v1, ", teachersMentors="

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v1, ", language="

    .line 228
    .line 229
    const-string v2, ", byName="

    .line 230
    .line 231
    invoke-static {v0, v5, v1, v6, v2}, Lw7p;->a(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v1, ", label="

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v1, ", description="

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v1, ", batchCode="

    .line 251
    .line 252
    const-string v2, ", startDate="

    .line 253
    .line 254
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const-string v1, ", endDate="

    .line 258
    .line 259
    const-string v2, ", fee="

    .line 260
    .line 261
    invoke-static {v0, v11, v1, v12, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v1, ", isPurchased="

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    move-object/from16 v1, v58

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v1, ", isBlocked="

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v1, ", isChatBlocked="

    .line 283
    .line 284
    const-string v2, ", subjects="

    .line 285
    .line 286
    move-object/from16 v3, v16

    .line 287
    .line 288
    move-object/from16 v4, v17

    .line 289
    .line 290
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 291
    .line 292
    .line 293
    const-string v1, ", status="

    .line 294
    .line 295
    const-string v2, ", isAvailableFromPoints="

    .line 296
    .line 297
    move-object/from16 v3, v18

    .line 298
    .line 299
    move-object/from16 v4, v19

    .line 300
    .line 301
    invoke-static {v0, v3, v1, v4, v2}, Lw7p;->a(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const-string v1, ", maxWalletPoint="

    .line 305
    .line 306
    const-string v2, ", registrationStartDate="

    .line 307
    .line 308
    move-object/from16 v3, v20

    .line 309
    .line 310
    move-object/from16 v4, v21

    .line 311
    .line 312
    invoke-static {v3, v4, v1, v2, v0}, Lonk;->a(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 313
    .line 314
    .line 315
    const-string v1, ", registrationEndDate="

    .line 316
    .line 317
    const-string v2, ", previewImage="

    .line 318
    .line 319
    move-object/from16 v3, v22

    .line 320
    .line 321
    move-object/from16 v4, v23

    .line 322
    .line 323
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v1, v24

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v1, ", previewVideoType="

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    move-object/from16 v1, v25

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v1, ", previewVideoUrl="

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v1, ", previewVideoId="

    .line 347
    .line 348
    const-string v2, ", attachTestCat="

    .line 349
    .line 350
    move-object/from16 v3, v26

    .line 351
    .line 352
    move-object/from16 v4, v27

    .line 353
    .line 354
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const-string v1, ", testCat="

    .line 358
    .line 359
    const-string v2, ", testCats="

    .line 360
    .line 361
    move-object/from16 v3, v28

    .line 362
    .line 363
    move-object/from16 v4, v29

    .line 364
    .line 365
    invoke-static {v3, v1, v4, v2, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v1, v30

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v1, ", meta="

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    move-object/from16 v1, v31

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string v1, ", buddyRoomId="

    .line 384
    .line 385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v1, ", enableStudyMaterial="

    .line 389
    .line 390
    const-string v2, ", studyMaterials="

    .line 391
    .line 392
    move-object/from16 v3, v32

    .line 393
    .line 394
    move-object/from16 v4, v33

    .line 395
    .line 396
    invoke-static {v4, v3, v1, v2, v0}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v1, v34

    .line 400
    .line 401
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string v1, ", markedAsNew="

    .line 405
    .line 406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    move-object/from16 v1, v35

    .line 410
    .line 411
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string v1, ", isClassLive="

    .line 415
    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string v1, ", isPathshala="

    .line 420
    .line 421
    const-string v2, ", slug="

    .line 422
    .line 423
    move-object/from16 v3, v36

    .line 424
    .line 425
    move-object/from16 v4, v37

    .line 426
    .line 427
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 428
    .line 429
    .line 430
    const-string v1, ", khazanaProgramId="

    .line 431
    .line 432
    const-string v2, ", config="

    .line 433
    .line 434
    move-object/from16 v3, v38

    .line 435
    .line 436
    move-object/from16 v4, v39

    .line 437
    .line 438
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v1, v40

    .line 442
    .line 443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string v1, ", isRecorded="

    .line 447
    .line 448
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    move-object/from16 v1, v41

    .line 452
    .line 453
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string v1, ", isPayLaterEnabled="

    .line 457
    .line 458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    const-string v1, ", isSelfLearning="

    .line 462
    .line 463
    const-string v2, ", dRoomId="

    .line 464
    .line 465
    move-object/from16 v3, v42

    .line 466
    .line 467
    move-object/from16 v4, v43

    .line 468
    .line 469
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 470
    .line 471
    .line 472
    const-string v1, ", packValidity="

    .line 473
    .line 474
    const-string v2, ", metaText="

    .line 475
    .line 476
    move-object/from16 v3, v44

    .line 477
    .line 478
    move-object/from16 v4, v45

    .line 479
    .line 480
    invoke-static {v4, v3, v1, v2, v0}, Lqet;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 481
    .line 482
    .line 483
    const-string v1, ", notifyMeStatus="

    .line 484
    .line 485
    const-string v2, ", program="

    .line 486
    .line 487
    move-object/from16 v3, v46

    .line 488
    .line 489
    move-object/from16 v4, v47

    .line 490
    .line 491
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v1, v48

    .line 495
    .line 496
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string v1, ", shortDescription="

    .line 500
    .line 501
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    move-object/from16 v1, v49

    .line 505
    .line 506
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    const-string v1, ", classUrl="

    .line 510
    .line 511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    const-string v1, ", classStartTime="

    .line 515
    .line 516
    const-string v2, ", classEndTime="

    .line 517
    .line 518
    move-object/from16 v3, v50

    .line 519
    .line 520
    move-object/from16 v4, v51

    .line 521
    .line 522
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    const-string v1, ", noOfSeats="

    .line 526
    .line 527
    const-string v2, ", registerTag="

    .line 528
    .line 529
    move-object/from16 v3, v52

    .line 530
    .line 531
    move-object/from16 v4, v53

    .line 532
    .line 533
    invoke-static {v4, v3, v1, v2, v0}, Lqet;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 534
    .line 535
    .line 536
    const-string v1, ", faqCat="

    .line 537
    .line 538
    const-string v2, ", webinarHostId="

    .line 539
    .line 540
    move-object/from16 v3, v54

    .line 541
    .line 542
    move-object/from16 v4, v55

    .line 543
    .line 544
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    const-string v1, ", zoomWebinarUrl="

    .line 548
    .line 549
    const-string v2, ")"

    .line 550
    .line 551
    move-object/from16 v3, v56

    .line 552
    .line 553
    move-object/from16 v4, v57

    .line 554
    .line 555
    invoke-static {v0, v3, v1, v4, v2}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->id:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->type:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->name:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->exam:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->teachersMentors:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {v0, p1}, Ly7p;->a(Ljava/util/ArrayList;Landroid/os/Parcel;)Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;

    .line 43
    .line 44
    invoke-virtual {v1, p1, p2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->writeToParcel(Landroid/os/Parcel;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->language:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->byName:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->label:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->description:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->batchCode:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->startDate:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->endDate:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->fee:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    const/4 v2, 0x0

    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1, p2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Fee;->writeToParcel(Landroid/os/Parcel;I)V

    .line 97
    .line 98
    .line 99
    :goto_1
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isPurchased:Ljava/lang/Boolean;

    .line 100
    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isBlocked:Ljava/lang/Boolean;

    .line 111
    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 119
    .line 120
    .line 121
    :goto_3
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isChatBlocked:Ljava/lang/Boolean;

    .line 122
    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 130
    .line 131
    .line 132
    :goto_4
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->subjects:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-static {v0, p1}, Ly7p;->a(Ljava/util/ArrayList;Landroid/os/Parcel;)Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Subjects;

    .line 149
    .line 150
    invoke-virtual {v3, p1, p2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Subjects;->writeToParcel(Landroid/os/Parcel;I)V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_5
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->status:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isAvailableFromPoints:Ljava/lang/Boolean;

    .line 160
    .line 161
    if-nez v0, :cond_6

    .line 162
    .line 163
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_6
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 168
    .line 169
    .line 170
    :goto_6
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->maxWalletPoint:Ljava/lang/Integer;

    .line 171
    .line 172
    if-nez v0, :cond_7

    .line 173
    .line 174
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_7
    invoke-static {p1, v1, v0}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 179
    .line 180
    .line 181
    :goto_7
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->registrationStartDate:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->registrationEndDate:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewImage:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;

    .line 192
    .line 193
    if-nez v0, :cond_8

    .line 194
    .line 195
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_8
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, p1, p2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;->writeToParcel(Landroid/os/Parcel;I)V

    .line 203
    .line 204
    .line 205
    :goto_8
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewVideoType:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewVideoUrl:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->previewVideoId:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->attachTestCat:Ljava/lang/Boolean;

    .line 221
    .line 222
    if-nez v0, :cond_9

    .line 223
    .line 224
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 225
    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_9
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 229
    .line 230
    .line 231
    :goto_9
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->testCat:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->testCats:Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->meta:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-static {v0, p1}, Ly7p;->a(Ljava/util/ArrayList;Landroid/os/Parcel;)Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_a

    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Meta;

    .line 258
    .line 259
    invoke-virtual {v3, p1, p2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Meta;->writeToParcel(Landroid/os/Parcel;I)V

    .line 260
    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_a
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->buddyRoomId:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->enableStudyMaterial:Ljava/lang/Boolean;

    .line 269
    .line 270
    if-nez v0, :cond_b

    .line 271
    .line 272
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_b

    .line 276
    :cond_b
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 277
    .line 278
    .line 279
    :goto_b
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->studyMaterials:Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->markedAsNew:Ljava/lang/Boolean;

    .line 285
    .line 286
    if-nez v0, :cond_c

    .line 287
    .line 288
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 289
    .line 290
    .line 291
    goto :goto_c

    .line 292
    :cond_c
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 293
    .line 294
    .line 295
    :goto_c
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isClassLive:Ljava/lang/Boolean;

    .line 296
    .line 297
    if-nez v0, :cond_d

    .line 298
    .line 299
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 300
    .line 301
    .line 302
    goto :goto_d

    .line 303
    :cond_d
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 304
    .line 305
    .line 306
    :goto_d
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isPathshala:Ljava/lang/Boolean;

    .line 307
    .line 308
    if-nez v0, :cond_e

    .line 309
    .line 310
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 311
    .line 312
    .line 313
    goto :goto_e

    .line 314
    :cond_e
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 315
    .line 316
    .line 317
    :goto_e
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->slug:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->khazanaProgramId:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->config:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;

    .line 328
    .line 329
    if-nez v0, :cond_f

    .line 330
    .line 331
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 332
    .line 333
    .line 334
    goto :goto_f

    .line 335
    :cond_f
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, p1, p2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;->writeToParcel(Landroid/os/Parcel;I)V

    .line 339
    .line 340
    .line 341
    :goto_f
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isRecorded:Ljava/lang/Boolean;

    .line 342
    .line 343
    if-nez v0, :cond_10

    .line 344
    .line 345
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 346
    .line 347
    .line 348
    goto :goto_10

    .line 349
    :cond_10
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 350
    .line 351
    .line 352
    :goto_10
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isPayLaterEnabled:Ljava/lang/Boolean;

    .line 353
    .line 354
    if-nez v0, :cond_11

    .line 355
    .line 356
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 357
    .line 358
    .line 359
    goto :goto_11

    .line 360
    :cond_11
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 361
    .line 362
    .line 363
    :goto_11
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->isSelfLearning:Ljava/lang/Boolean;

    .line 364
    .line 365
    if-nez v0, :cond_12

    .line 366
    .line 367
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 368
    .line 369
    .line 370
    goto :goto_12

    .line 371
    :cond_12
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 372
    .line 373
    .line 374
    :goto_12
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->dRoomId:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->packValidity:Ljava/lang/Integer;

    .line 380
    .line 381
    if-nez v0, :cond_13

    .line 382
    .line 383
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 384
    .line 385
    .line 386
    goto :goto_13

    .line 387
    :cond_13
    invoke-static {p1, v1, v0}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 388
    .line 389
    .line 390
    :goto_13
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->metaText:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->notifyMeStatus:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    iget-object v0, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->program:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;

    .line 401
    .line 402
    if-nez v0, :cond_14

    .line 403
    .line 404
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 405
    .line 406
    .line 407
    goto :goto_14

    .line 408
    :cond_14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, p1, p2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Program;->writeToParcel(Landroid/os/Parcel;I)V

    .line 412
    .line 413
    .line 414
    :goto_14
    iget-object p2, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->shortDescription:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iget-object p2, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->classUrl:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    iget-object p2, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->classStartTime:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    iget-object p2, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->classEndTime:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    iget-object p2, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->noOfSeats:Ljava/lang/Integer;

    .line 435
    .line 436
    if-nez p2, :cond_15

    .line 437
    .line 438
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 439
    .line 440
    .line 441
    goto :goto_15

    .line 442
    :cond_15
    invoke-static {p1, v1, p2}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 443
    .line 444
    .line 445
    :goto_15
    iget-object p2, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->registerTag:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    iget-object p2, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->faqCat:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    iget-object p2, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->webinarHostId:Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    iget-object p2, p0, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->zoomWebinarUrl:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    return-void
.end method
